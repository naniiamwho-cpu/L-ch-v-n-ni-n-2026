.class final Lcom/google/android/gms/internal/ads/xH0;
.super Lcom/google/android/gms/internal/ads/RH0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:Z

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:Z

.field private final I:Z

.field private final r:I

.field private final s:Z

.field private final t:Ljava/lang/String;

.field private final u:Lcom/google/android/gms/internal/ads/DH0;

.field private final v:Z

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/iE;ILcom/google/android/gms/internal/ads/DH0;IZLcom/google/android/gms/internal/ads/Ge0;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/RH0;-><init>(ILcom/google/android/gms/internal/ads/iE;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xH0;->u:Lcom/google/android/gms/internal/ads/DH0;

    .line 5
    .line 6
    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/DH0;->r0:Z

    .line 7
    .line 8
    const/16 p2, 0x18

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    if-eq p3, p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x18

    .line 17
    .line 18
    :goto_0
    iget-object p8, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 19
    .line 20
    iget-object p8, p8, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p8}, Lcom/google/android/gms/internal/ads/VH0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p8

    .line 26
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/xH0;->t:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p8, 0x0

    .line 29
    invoke-static {p5, p8}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xH0;->v:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_1
    iget-object v1, p4, Lcom/google/android/gms/internal/ads/NH;->n:Lcom/google/android/gms/internal/ads/dg0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 48
    .line 49
    iget-object v3, p4, Lcom/google/android/gms/internal/ads/NH;->n:Lcom/google/android/gms/internal/ads/dg0;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3, p8}, Lcom/google/android/gms/internal/ads/VH0;->k(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v0, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/xH0;->x:I

    .line 72
    .line 73
    iput v1, p0, Lcom/google/android/gms/internal/ads/xH0;->w:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 76
    .line 77
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->e:I

    .line 78
    .line 79
    invoke-static {p8}, Ljava/lang/Integer;->bitCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/google/android/gms/internal/ads/xH0;->y:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 86
    .line 87
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->e:I

    .line 88
    .line 89
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/xH0;->z:Z

    .line 90
    .line 91
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->d:I

    .line 92
    .line 93
    and-int/2addr v1, p3

    .line 94
    if-eq p3, v1, :cond_3

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v1, 0x1

    .line 99
    :goto_3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xH0;->C:Z

    .line 100
    .line 101
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 102
    .line 103
    iput v1, p0, Lcom/google/android/gms/internal/ads/xH0;->D:I

    .line 104
    .line 105
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 106
    .line 107
    iput v1, p0, Lcom/google/android/gms/internal/ads/xH0;->E:I

    .line 108
    .line 109
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 110
    .line 111
    iput v1, p0, Lcom/google/android/gms/internal/ads/xH0;->F:I

    .line 112
    .line 113
    invoke-interface {p7, v0}, Lcom/google/android/gms/internal/ads/Ge0;->a(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p7

    .line 117
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/xH0;->s:Z

    .line 118
    .line 119
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p7

    .line 123
    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 124
    .line 125
    .line 126
    move-result-object p7

    .line 127
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    if-lt v0, p2, :cond_4

    .line 131
    .line 132
    invoke-static {p7}, Landroidx/appcompat/app/h;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/wH0;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string p7, ","

    .line 141
    .line 142
    invoke-virtual {p2, p7, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    new-array p2, p3, [Ljava/lang/String;

    .line 148
    .line 149
    iget-object p7, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/Fd0;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p7

    .line 155
    aput-object p7, p2, p8

    .line 156
    .line 157
    :goto_4
    const/4 p7, 0x0

    .line 158
    :goto_5
    array-length v0, p2

    .line 159
    if-ge p7, v0, :cond_5

    .line 160
    .line 161
    aget-object v0, p2, p7

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fd0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, p2, p7

    .line 168
    .line 169
    add-int/lit8 p7, p7, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const/4 p7, 0x0

    .line 173
    :goto_6
    array-length v0, p2

    .line 174
    if-ge p7, v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 177
    .line 178
    aget-object v3, p2, p7

    .line 179
    .line 180
    invoke-static {v0, v3, p8}, Lcom/google/android/gms/internal/ads/VH0;->k(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/String;Z)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_6

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    add-int/lit8 p7, p7, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    const p7, 0x7fffffff

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_7
    iput p7, p0, Lcom/google/android/gms/internal/ads/xH0;->A:I

    .line 195
    .line 196
    iput v0, p0, Lcom/google/android/gms/internal/ads/xH0;->B:I

    .line 197
    .line 198
    const/4 p2, 0x0

    .line 199
    :goto_8
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/NH;->r:Lcom/google/android/gms/internal/ads/dg0;

    .line 200
    .line 201
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 202
    .line 203
    .line 204
    move-result p7

    .line 205
    if-ge p2, p7, :cond_9

    .line 206
    .line 207
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 208
    .line 209
    iget-object p7, p7, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p7, :cond_8

    .line 212
    .line 213
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/NH;->r:Lcom/google/android/gms/internal/ads/dg0;

    .line 214
    .line 215
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p7

    .line 223
    if-eqz p7, :cond_8

    .line 224
    .line 225
    move v2, p2

    .line 226
    goto :goto_9

    .line 227
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    :goto_9
    iput v2, p0, Lcom/google/android/gms/internal/ads/xH0;->G:I

    .line 231
    .line 232
    and-int/lit16 p2, p5, 0x180

    .line 233
    .line 234
    const/16 p4, 0x80

    .line 235
    .line 236
    if-ne p2, p4, :cond_a

    .line 237
    .line 238
    const/4 p2, 0x1

    .line 239
    goto :goto_a

    .line 240
    :cond_a
    const/4 p2, 0x0

    .line 241
    :goto_a
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xH0;->H:Z

    .line 242
    .line 243
    and-int/lit8 p2, p5, 0x40

    .line 244
    .line 245
    const/16 p4, 0x40

    .line 246
    .line 247
    if-ne p2, p4, :cond_b

    .line 248
    .line 249
    const/4 p2, 0x1

    .line 250
    goto :goto_b

    .line 251
    :cond_b
    const/4 p2, 0x0

    .line 252
    :goto_b
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xH0;->I:Z

    .line 253
    .line 254
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xH0;->u:Lcom/google/android/gms/internal/ads/DH0;

    .line 255
    .line 256
    iget-boolean p4, p2, Lcom/google/android/gms/internal/ads/DH0;->t0:Z

    .line 257
    .line 258
    invoke-static {p5, p4}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    if-nez p4, :cond_c

    .line 263
    .line 264
    :goto_c
    const/4 p3, 0x0

    .line 265
    goto :goto_d

    .line 266
    :cond_c
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/xH0;->s:Z

    .line 267
    .line 268
    if-nez p4, :cond_d

    .line 269
    .line 270
    iget-boolean p7, p2, Lcom/google/android/gms/internal/ads/DH0;->m0:Z

    .line 271
    .line 272
    if-nez p7, :cond_d

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_d
    invoke-static {p5, p8}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result p7

    .line 279
    if-eqz p7, :cond_f

    .line 280
    .line 281
    if-eqz p4, :cond_f

    .line 282
    .line 283
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 284
    .line 285
    iget p4, p4, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 286
    .line 287
    if-eq p4, v1, :cond_f

    .line 288
    .line 289
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/DH0;->v0:Z

    .line 290
    .line 291
    if-nez p2, :cond_e

    .line 292
    .line 293
    if-nez p6, :cond_f

    .line 294
    .line 295
    :cond_e
    and-int/2addr p1, p5

    .line 296
    if-eqz p1, :cond_f

    .line 297
    .line 298
    const/4 p3, 0x2

    .line 299
    :cond_f
    :goto_d
    iput p3, p0, Lcom/google/android/gms/internal/ads/xH0;->r:I

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xH0;->r:I

    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/RH0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xH0;->u:Lcom/google/android/gms/internal/ads/DH0;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/xH0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/DH0;->p0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 8
    .line 9
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 15
    .line 16
    iget v4, v3, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xH0;->u:Lcom/google/android/gms/internal/ads/DH0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/DH0;->o0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 37
    .line 38
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/RH0;->q:Lcom/google/android/gms/internal/ads/n5;

    .line 43
    .line 44
    iget v1, v1, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xH0;->H:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/xH0;->H:Z

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xH0;->I:Z

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/xH0;->I:Z

    .line 57
    .line 58
    if-ne v0, p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/xH0;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xH0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xH0;->v:Z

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
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xH0;->v:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sf0;->i()Lcom/google/android/gms/internal/ads/Sf0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/xH0;->v:Z

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->x:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->x:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ng0;->c()Lcom/google/android/gms/internal/ads/Ng0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ng0;->a()Lcom/google/android/gms/internal/ads/Ng0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->w:I

    .line 59
    .line 60
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->w:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->b(II)Lcom/google/android/gms/internal/ads/Sf0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->y:I

    .line 67
    .line 68
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->y:I

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->b(II)Lcom/google/android/gms/internal/ads/Sf0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xH0;->C:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/xH0;->C:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v1, v2, v2}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->A:I

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->A:I

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ng0;->c()Lcom/google/android/gms/internal/ads/Ng0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ng0;->a()Lcom/google/android/gms/internal/ads/Ng0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->B:I

    .line 112
    .line 113
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->B:I

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->b(II)Lcom/google/android/gms/internal/ads/Sf0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xH0;->s:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/xH0;->s:Z

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->G:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->G:I

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ng0;->c()Lcom/google/android/gms/internal/ads/Ng0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ng0;->a()Lcom/google/android/gms/internal/ads/Ng0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->F:I

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->F:I

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xH0;->u:Lcom/google/android/gms/internal/ads/DH0;

    .line 164
    .line 165
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/NH;->x:Z

    .line 166
    .line 167
    invoke-static {}, Lcom/google/android/gms/internal/ads/VH0;->n()Lcom/google/android/gms/internal/ads/Ng0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xH0;->H:Z

    .line 176
    .line 177
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/xH0;->H:Z

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xH0;->I:Z

    .line 184
    .line 185
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/xH0;->I:Z

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sf0;->d(ZZ)Lcom/google/android/gms/internal/ads/Sf0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->D:I

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->D:I

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->E:I

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->E:I

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v2, p0, Lcom/google/android/gms/internal/ads/xH0;->F:I

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v3, p1, Lcom/google/android/gms/internal/ads/xH0;->F:I

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xH0;->t:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xH0;->t:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_1

    .line 244
    .line 245
    invoke-static {}, Lcom/google/android/gms/internal/ads/VH0;->n()Lcom/google/android/gms/internal/ads/Ng0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_1
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Sf0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Sf0;->a()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/xH0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xH0;->c(Lcom/google/android/gms/internal/ads/xH0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
