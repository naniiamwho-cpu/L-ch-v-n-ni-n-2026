.class public LA2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Calendar;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, LA2/d;->b:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, LA2/d;->c:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, LA2/d;->d:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, LA2/d;->e:[I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, LA2/d;->f:I

    .line 24
    .line 25
    iput v0, p0, LA2/d;->g:I

    .line 26
    .line 27
    iput v0, p0, LA2/d;->h:I

    .line 28
    .line 29
    iput v0, p0, LA2/d;->i:I

    .line 30
    .line 31
    iput v0, p0, LA2/d;->j:I

    .line 32
    .line 33
    return-void
.end method

.method private b(II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LA2/d;->c(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget v0, p0, LA2/d;->f:I

    .line 7
    .line 8
    if-ge p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LA2/d;->b:[I

    .line 11
    .line 12
    iget v1, p0, LA2/d;->g:I

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aput p2, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    rsub-int/lit8 p2, v0, 0x2a

    .line 21
    .line 22
    iget v0, p0, LA2/d;->g:I

    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    iput p2, p0, LA2/d;->h:I

    .line 26
    .line 27
    :goto_1
    iget p2, p0, LA2/d;->h:I

    .line 28
    .line 29
    if-ge p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, LA2/d;->b:[I

    .line 32
    .line 33
    iget v0, p0, LA2/d;->f:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    iget v1, p0, LA2/d;->g:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    aput p1, p2, v0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method private c(II)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, LA2/d;->g:I

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    sub-int/2addr p2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    const/16 p2, 0xb

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 47
    .line 48
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, LA2/d;->g:I

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iput v4, p0, LA2/d;->g:I

    .line 56
    .line 57
    :cond_1
    iget p1, p0, LA2/d;->g:I

    .line 58
    .line 59
    sub-int/2addr p1, v1

    .line 60
    iput p1, p0, LA2/d;->g:I

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iput v4, p0, LA2/d;->g:I

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p0, LA2/d;->g:I

    .line 77
    .line 78
    sub-int/2addr p2, v1

    .line 79
    :goto_1
    if-ltz p2, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, LA2/d;->b:[I

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v1

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    aput p1, v0, p2

    .line 97
    .line 98
    add-int/lit8 p2, p2, -0x1

    .line 99
    .line 100
    move-object p1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(IIIZ)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v2}, Ljava/util/Calendar;->set(III)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez p3, :cond_0

    .line 24
    .line 25
    if-gt p3, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    iget-object p3, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {p3, p1, p2, v0}, Ljava/util/Calendar;->set(III)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, LA2/d;->i:I

    .line 48
    .line 49
    iget-object p1, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, LA2/d;->j:I

    .line 57
    .line 58
    iget-object p1, p0, LA2/d;->a:Ljava/util/Calendar;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, LA2/d;->f:I

    .line 65
    .line 66
    iget p1, p0, LA2/d;->i:I

    .line 67
    .line 68
    iget p3, p0, LA2/d;->j:I

    .line 69
    .line 70
    invoke-direct {p0, p1, p3}, LA2/d;->b(II)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, LA2/d;->j:I

    .line 74
    .line 75
    const/16 p3, 0xc

    .line 76
    .line 77
    if-ne p1, p3, :cond_2

    .line 78
    .line 79
    iget p3, p0, LA2/d;->i:I

    .line 80
    .line 81
    sub-int/2addr p3, v2

    .line 82
    iput p3, p0, LA2/d;->i:I

    .line 83
    .line 84
    :cond_2
    iget p3, p0, LA2/d;->g:I

    .line 85
    .line 86
    iget-object v0, p0, LA2/d;->b:[I

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    aget v0, v0, v1

    .line 90
    .line 91
    iget v3, p0, LA2/d;->i:I

    .line 92
    .line 93
    invoke-static {v0, p1, v3}, LA2/k;->l(III)[I

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, LA2/d;->b:[I

    .line 98
    .line 99
    const/16 v3, 0x14

    .line 100
    .line 101
    aget v0, v0, v3

    .line 102
    .line 103
    iget v3, p0, LA2/d;->j:I

    .line 104
    .line 105
    add-int/2addr v3, v2

    .line 106
    iget v4, p0, LA2/d;->i:I

    .line 107
    .line 108
    invoke-static {v0, v3, v4}, LA2/k;->l(III)[I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p0, LA2/d;->b:[I

    .line 113
    .line 114
    const/16 v4, 0x29

    .line 115
    .line 116
    aget v3, v3, v4

    .line 117
    .line 118
    iget v4, p0, LA2/d;->j:I

    .line 119
    .line 120
    add-int/2addr v4, p2

    .line 121
    iget v5, p0, LA2/d;->i:I

    .line 122
    .line 123
    invoke-static {v3, v4, v5}, LA2/k;->l(III)[I

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-array v4, p2, [I

    .line 128
    .line 129
    const/4 v5, -0x1

    .line 130
    aput v5, v4, v1

    .line 131
    .line 132
    aput v5, v4, v2

    .line 133
    .line 134
    aget v5, v0, v1

    .line 135
    .line 136
    rsub-int/lit8 v5, v5, 0x15

    .line 137
    .line 138
    aput v5, v4, v1

    .line 139
    .line 140
    aget v5, v3, v1

    .line 141
    .line 142
    rsub-int/lit8 v5, v5, 0x2a

    .line 143
    .line 144
    aput v5, v4, v2

    .line 145
    .line 146
    aget v5, p1, v1

    .line 147
    .line 148
    aget p1, p1, v2

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_1
    iget-object v7, p0, LA2/d;->b:[I

    .line 152
    .line 153
    array-length v8, v7

    .line 154
    if-ge v6, v8, :cond_8

    .line 155
    .line 156
    aget v8, v4, v1

    .line 157
    .line 158
    if-ne v6, v8, :cond_3

    .line 159
    .line 160
    aget p1, v0, v2

    .line 161
    .line 162
    :goto_2
    const/4 v5, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    aget v8, v4, v2

    .line 165
    .line 166
    if-ne v6, v8, :cond_4

    .line 167
    .line 168
    aget p1, v3, v2

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_3
    iget-object v8, p0, LA2/d;->c:[I

    .line 172
    .line 173
    aput v5, v8, v6

    .line 174
    .line 175
    iget-object v8, p0, LA2/d;->d:[I

    .line 176
    .line 177
    aput p1, v8, v6

    .line 178
    .line 179
    if-eqz p4, :cond_7

    .line 180
    .line 181
    if-ge v6, p3, :cond_5

    .line 182
    .line 183
    aget v7, v7, v6

    .line 184
    .line 185
    iget v8, p0, LA2/d;->j:I

    .line 186
    .line 187
    iget v9, p0, LA2/d;->i:I

    .line 188
    .line 189
    invoke-static {v7, v8, v9}, LA2/k;->f(III)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v8, p0, LA2/d;->e:[I

    .line 194
    .line 195
    aget-object v7, v7, v2

    .line 196
    .line 197
    iget-object v9, p0, LA2/d;->d:[I

    .line 198
    .line 199
    aget v9, v9, v6

    .line 200
    .line 201
    invoke-static {v7, v9}, LA2/k;->D(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    aput v7, v8, v6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    if-lt v6, p3, :cond_6

    .line 209
    .line 210
    iget v8, p0, LA2/d;->f:I

    .line 211
    .line 212
    add-int/2addr v8, p3

    .line 213
    if-ge v6, v8, :cond_6

    .line 214
    .line 215
    aget v7, v7, v6

    .line 216
    .line 217
    iget v8, p0, LA2/d;->j:I

    .line 218
    .line 219
    add-int/2addr v8, v2

    .line 220
    iget v9, p0, LA2/d;->i:I

    .line 221
    .line 222
    invoke-static {v7, v8, v9}, LA2/k;->f(III)[Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-object v8, p0, LA2/d;->e:[I

    .line 227
    .line 228
    aget-object v7, v7, v2

    .line 229
    .line 230
    iget-object v9, p0, LA2/d;->d:[I

    .line 231
    .line 232
    aget v9, v9, v6

    .line 233
    .line 234
    invoke-static {v7, v9}, LA2/k;->D(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    aput v7, v8, v6

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    aget v7, v7, v6

    .line 242
    .line 243
    iget v8, p0, LA2/d;->j:I

    .line 244
    .line 245
    add-int/2addr v8, p2

    .line 246
    iget v9, p0, LA2/d;->i:I

    .line 247
    .line 248
    invoke-static {v7, v8, v9}, LA2/k;->f(III)[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v8, p0, LA2/d;->e:[I

    .line 253
    .line 254
    aget-object v7, v7, v2

    .line 255
    .line 256
    iget-object v9, p0, LA2/d;->d:[I

    .line 257
    .line 258
    aget v9, v9, v6

    .line 259
    .line 260
    invoke-static {v7, v9}, LA2/k;->D(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    aput v7, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    monitor-exit p0

    .line 272
    return-void

    .line 273
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    goto :goto_7

    .line 275
    :goto_6
    throw p1

    .line 276
    :goto_7
    goto :goto_6
.end method
