.class final Lcom/google/android/gms/internal/ads/UH0;
.super Lcom/google/android/gms/internal/ads/RH0;
.source "SourceFile"


# instance fields
.field private final A:I

.field private final B:Z

.field private final C:Z

.field private final D:I

.field private final r:Z

.field private final s:Lcom/google/android/gms/internal/ads/DH0;

.field private final t:Z

.field private final u:Z

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/iE;ILcom/google/android/gms/internal/ads/DH0;IIZ)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/RH0;-><init>(ILcom/google/android/gms/internal/ads/iE;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/UH0;->s:Lcom/google/android/gms/internal/ads/DH0;

    .line 6
    .line 7
    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/DH0;->k0:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x18

    .line 16
    .line 17
    :goto_0
    const/high16 p6, -0x40800000    # -1.0f

    .line 18
    .line 19
    if-eqz p7, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 22
    .line 23
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 24
    .line 25
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 26
    .line 27
    cmpl-float v1, v0, p6

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/high16 v1, 0x4f000000

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 41
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/UH0;->r:Z

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz p7, :cond_3

    .line 45
    .line 46
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 47
    .line 48
    iget v1, p7, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 49
    .line 50
    if-eq v1, v0, :cond_4

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 p6, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    :goto_3
    iget v1, p7, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 58
    .line 59
    if-eq v1, v0, :cond_5

    .line 60
    .line 61
    if-ltz v1, :cond_3

    .line 62
    .line 63
    :cond_5
    iget v1, p7, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 64
    .line 65
    cmpl-float p6, v1, p6

    .line 66
    .line 67
    if-eqz p6, :cond_6

    .line 68
    .line 69
    const/4 p6, 0x0

    .line 70
    cmpl-float p6, v1, p6

    .line 71
    .line 72
    if-ltz p6, :cond_3

    .line 73
    .line 74
    :cond_6
    iget p6, p7, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 75
    .line 76
    if-eq p6, v0, :cond_7

    .line 77
    .line 78
    if-ltz p6, :cond_3

    .line 79
    .line 80
    :cond_7
    const/4 p6, 0x1

    .line 81
    :goto_4
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/UH0;->t:Z

    .line 82
    .line 83
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p6

    .line 87
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/UH0;->u:Z

    .line 88
    .line 89
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 90
    .line 91
    iget p7, p6, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 92
    .line 93
    iput p7, p0, Lcom/google/android/gms/internal/ads/UH0;->v:I

    .line 94
    .line 95
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/n5;->a()I

    .line 96
    .line 97
    .line 98
    move-result p6

    .line 99
    iput p6, p0, Lcom/google/android/gms/internal/ads/UH0;->w:I

    .line 100
    .line 101
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 102
    .line 103
    iget p6, p6, Lcom/google/android/gms/internal/ads/n5;->e:I

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 106
    .line 107
    .line 108
    move-result p6

    .line 109
    iput p6, p0, Lcom/google/android/gms/internal/ads/UH0;->y:I

    .line 110
    .line 111
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 112
    .line 113
    iget p6, p6, Lcom/google/android/gms/internal/ads/n5;->e:I

    .line 114
    .line 115
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/UH0;->z:Z

    .line 116
    .line 117
    const/4 p6, 0x0

    .line 118
    :goto_5
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/NH;->l:Lcom/google/android/gms/internal/ads/dg0;

    .line 119
    .line 120
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 121
    .line 122
    .line 123
    move-result p7

    .line 124
    if-ge p6, p7, :cond_9

    .line 125
    .line 126
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 127
    .line 128
    iget-object p7, p7, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p7, :cond_8

    .line 131
    .line 132
    iget-object v1, p4, Lcom/google/android/gms/internal/ads/NH;->l:Lcom/google/android/gms/internal/ads/dg0;

    .line 133
    .line 134
    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p7

    .line 142
    if-eqz p7, :cond_8

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    add-int/lit8 p6, p6, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    const p6, 0x7fffffff

    .line 149
    .line 150
    .line 151
    :goto_6
    iput p6, p0, Lcom/google/android/gms/internal/ads/UH0;->x:I

    .line 152
    .line 153
    and-int/lit16 p4, p5, 0x180

    .line 154
    .line 155
    const/16 p6, 0x80

    .line 156
    .line 157
    if-ne p4, p6, :cond_a

    .line 158
    .line 159
    const/4 p4, 0x1

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    const/4 p4, 0x0

    .line 162
    :goto_7
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/UH0;->B:Z

    .line 163
    .line 164
    and-int/lit8 p4, p5, 0x40

    .line 165
    .line 166
    const/16 p6, 0x40

    .line 167
    .line 168
    if-ne p4, p6, :cond_b

    .line 169
    .line 170
    const/4 p4, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const/4 p4, 0x0

    .line 173
    :goto_8
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/UH0;->C:Z

    .line 174
    .line 175
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 176
    .line 177
    iget-object p6, p4, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 178
    .line 179
    const/4 p7, 0x2

    .line 180
    if-nez p6, :cond_c

    .line 181
    .line 182
    :goto_9
    const/4 v2, 0x0

    .line 183
    goto :goto_c

    .line 184
    :cond_c
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x4

    .line 189
    const/4 v3, 0x3

    .line 190
    sparse-switch v1, :sswitch_data_0

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 195
    .line 196
    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p6

    .line 200
    if-eqz p6, :cond_d

    .line 201
    .line 202
    const/4 p6, 0x3

    .line 203
    goto :goto_b

    .line 204
    :sswitch_1
    const-string v1, "video/avc"

    .line 205
    .line 206
    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p6

    .line 210
    if-eqz p6, :cond_d

    .line 211
    .line 212
    const/4 p6, 0x4

    .line 213
    goto :goto_b

    .line 214
    :sswitch_2
    const-string v1, "video/hevc"

    .line 215
    .line 216
    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p6

    .line 220
    if-eqz p6, :cond_d

    .line 221
    .line 222
    const/4 p6, 0x2

    .line 223
    goto :goto_b

    .line 224
    :sswitch_3
    const-string v1, "video/av01"

    .line 225
    .line 226
    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p6

    .line 230
    if-eqz p6, :cond_d

    .line 231
    .line 232
    const/4 p6, 0x1

    .line 233
    goto :goto_b

    .line 234
    :sswitch_4
    const-string v1, "video/dolby-vision"

    .line 235
    .line 236
    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p6

    .line 240
    if-eqz p6, :cond_d

    .line 241
    .line 242
    const/4 p6, 0x0

    .line 243
    goto :goto_b

    .line 244
    :cond_d
    :goto_a
    const/4 p6, -0x1

    .line 245
    :goto_b
    if-eqz p6, :cond_11

    .line 246
    .line 247
    if-eq p6, p2, :cond_12

    .line 248
    .line 249
    if-eq p6, p7, :cond_10

    .line 250
    .line 251
    if-eq p6, v3, :cond_f

    .line 252
    .line 253
    if-eq p6, v2, :cond_e

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_e
    const/4 v2, 0x1

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    const/4 v2, 0x2

    .line 259
    goto :goto_c

    .line 260
    :cond_10
    const/4 v2, 0x3

    .line 261
    goto :goto_c

    .line 262
    :cond_11
    const/4 v2, 0x5

    .line 263
    :cond_12
    :goto_c
    iput v2, p0, Lcom/google/android/gms/internal/ads/UH0;->D:I

    .line 264
    .line 265
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/UH0;->s:Lcom/google/android/gms/internal/ads/DH0;

    .line 266
    .line 267
    iget-boolean v1, p6, Lcom/google/android/gms/internal/ads/DH0;->t0:Z

    .line 268
    .line 269
    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_13

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_13
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/UH0;->r:Z

    .line 277
    .line 278
    if-nez v1, :cond_14

    .line 279
    .line 280
    iget-boolean p6, p6, Lcom/google/android/gms/internal/ads/DH0;->i0:Z

    .line 281
    .line 282
    if-nez p6, :cond_14

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_14
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_15

    .line 290
    .line 291
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/UH0;->t:Z

    .line 292
    .line 293
    if-eqz p3, :cond_15

    .line 294
    .line 295
    if-eqz v1, :cond_15

    .line 296
    .line 297
    iget p3, p4, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 298
    .line 299
    if-eq p3, v0, :cond_15

    .line 300
    .line 301
    and-int/2addr p1, p5

    .line 302
    if-eqz p1, :cond_15

    .line 303
    .line 304
    const/4 p3, 0x2

    .line 305
    goto :goto_d

    .line 306
    :cond_15
    const/4 p3, 0x1

    .line 307
    :goto_d
    iput p3, p0, Lcom/google/android/gms/internal/ads/UH0;->A:I

    .line 308
    .line 309
    return-void

    .line 310
    nop

    .line 311
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/UH0;Lcom/google/android/gms/internal/ads/UH0;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UH0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UH0;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/VH0;->m()Lcom/google/android/gms/internal/ads/Ng0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/VH0;->m()Lcom/google/android/gms/internal/ads/Ng0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ng0;->a()Lcom/google/android/gms/internal/ads/Ng0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sf0;->i()Lcom/google/android/gms/internal/ads/Sf0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/google/android/gms/internal/ads/UH0;->v:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p1, Lcom/google/android/gms/internal/ads/UH0;->v:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/UH0;->s:Lcom/google/android/gms/internal/ads/DH0;

    .line 39
    .line 40
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/NH;->x:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/VH0;->n()Lcom/google/android/gms/internal/ads/Ng0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p0, Lcom/google/android/gms/internal/ads/UH0;->w:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, p1, Lcom/google/android/gms/internal/ads/UH0;->w:I

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget p0, p0, Lcom/google/android/gms/internal/ads/UH0;->v:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p1, p1, Lcom/google/android/gms/internal/ads/UH0;->v:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p0, p1, v0}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sf0;->a()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static synthetic d(Lcom/google/android/gms/internal/ads/UH0;Lcom/google/android/gms/internal/ads/UH0;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sf0;->i()Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/UH0;->u:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/UH0;->u:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/UH0;->y:I

    .line 14
    .line 15
    iget v2, p1, Lcom/google/android/gms/internal/ads/UH0;->y:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Sf0;->b(II)Lcom/google/android/gms/internal/ads/Sf0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/UH0;->r:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/UH0;->r:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/UH0;->t:Z

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/UH0;->t:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/ads/UH0;->x:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p1, Lcom/google/android/gms/internal/ads/UH0;->x:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ng0;->c()Lcom/google/android/gms/internal/ads/Ng0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ng0;->a()Lcom/google/android/gms/internal/ads/Ng0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/UH0;->B:Z

    .line 67
    .line 68
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/UH0;->B:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/UH0;->C:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/UH0;->C:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget p0, p0, Lcom/google/android/gms/internal/ads/UH0;->D:I

    .line 87
    .line 88
    iget p1, p1, Lcom/google/android/gms/internal/ads/UH0;->D:I

    .line 89
    .line 90
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->b(II)Lcom/google/android/gms/internal/ads/Sf0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sf0;->a()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/UH0;->A:I

    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/RH0;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/UH0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UH0;->s:Lcom/google/android/gms/internal/ads/DH0;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/DH0;->l0:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UH0;->B:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/UH0;->B:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UH0;->C:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/UH0;->C:Z

    .line 30
    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
