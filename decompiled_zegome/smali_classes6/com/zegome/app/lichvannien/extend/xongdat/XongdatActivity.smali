.class public Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private final Y:[I

.field private Z:La8/b;

.field private a0:La8/j;

.field private b0:Lcom/zegome/support/widget/pagers/ZViewPager;

.field final c0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->Y:[I

    .line 12
    .line 13
    new-instance v0, La8/a;

    .line 14
    .line 15
    invoke-direct {v0}, La8/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->c0:Ljava/util/Comparator;

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x7f0803cc
        0x7f080357
        0x7f0800fc
        0x7f080208
        0x7f08035f
        0x7f0803cd
        0x7f0802ff
        0x7f0802e2
        0x7f08035e
        0x7f0800fd
        0x7f0803cb
        0x7f08011f
    .end array-data
.end method

.method public static synthetic Z4(Lc8/a;Lc8/a;)I
    .locals 2

    .line 1
    iget v0, p1, Lc8/a;->G:I

    .line 2
    .line 3
    iget v1, p0, Lc8/a;->G:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->value:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->value:I

    .line 18
    .line 19
    sub-int/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_0
    sub-int/2addr v0, v1

    .line 22
    return v0
.end method

.method private static a5(Lc8/a;Lc8/a;Lc8/a;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ln6/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln6/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v0, v1, v2}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ln6/f;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ln6/f;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "\u25cf B\u1ea1n: %s - Kh\u00e1ch: %s\n=> %s"

    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lc8/a;->y:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Ln6/f;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ln6/f;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v4}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p1, Ln6/f;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Ln6/f;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lc8/a;->z:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p1, Ln6/f;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Ln6/f;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v5}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p1, Ln6/f;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Ln6/f;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lc8/a;->A:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v5}, Ln6/f;->b(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    filled-new-array {v5, v6, v5, v6, v7}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "\u25cf B\u1ea1n : %s - Kh\u00e1ch: %s\n=> %s + %s => %s"

    .line 107
    .line 108
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, p0, Lc8/a;->B:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5, v6, v2}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    filled-new-array {p1, v5, v6}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v5, "\u25cf B\u1ea1n : %s - Kh\u00e1ch: %s\n=> %s"

    .line 135
    .line 136
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lc8/a;->C:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr p1, v0

    .line 163
    invoke-virtual {v4}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr p1, v0

    .line 174
    invoke-virtual {v3}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/2addr p1, v0

    .line 185
    invoke-virtual {v2}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr p1, v0

    .line 196
    iget-object v0, p2, Ln6/f;->f:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, p0, Ln6/f;->f:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    invoke-static {v0, v1, v2}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p2, Ln6/f;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2}, Ln6/f;->r()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {p0}, Ln6/f;->r()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "\u25cf N\u0103m %s: %s - Kh\u00e1ch: %s\n=> %s"

    .line 224
    .line 225
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lc8/a;->D:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p2, Ln6/f;->k:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, p0, Ln6/f;->k:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1, v3}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v3, p2, Ln6/f;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, p2, Ln6/f;->k:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, p0, Ln6/f;->k:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lc8/a;->E:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v3, p2, Ln6/f;->l:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v4, p0, Ln6/f;->l:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v3, v4}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, p2, Ln6/f;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object p2, p2, Ln6/f;->l:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, p0, Ln6/f;->l:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    filled-new-array {v4, p2, v5, v6}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, p0, Lc8/a;->F:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {v1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    add-int/2addr p2, v0

    .line 308
    invoke-virtual {v3}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    add-int/2addr p2, v0

    .line 319
    add-int/2addr p1, p2

    .line 320
    iput p1, p0, Lc8/a;->G:I

    .line 321
    .line 322
    return-void
.end method

.method private b5(III)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lc8/b;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit16 v0, p2, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lc8/a;->y(I)Lc8/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    add-int/lit16 v1, p1, -0x784

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x3c

    .line 12
    .line 13
    invoke-static {v1}, Lc8/a;->y(I)Lc8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Ln6/f;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Ln6/f;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    add-int/lit16 p3, p2, -0x7ca

    .line 72
    .line 73
    add-int/lit16 v2, p2, -0x793

    .line 74
    .line 75
    :goto_0
    const/4 v4, 0x0

    .line 76
    if-ge p3, v2, :cond_3

    .line 77
    .line 78
    :goto_1
    const/4 v5, 0x2

    .line 79
    if-ge v4, v5, :cond_2

    .line 80
    .line 81
    rem-int/lit8 v5, p3, 0x3c

    .line 82
    .line 83
    invoke-static {v5}, Lc8/a;->y(I)Lc8/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, v5, Ln6/f;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-int/lit8 v6, v6, -0x78

    .line 98
    .line 99
    :goto_2
    sub-int v7, p2, v6

    .line 100
    .line 101
    const/16 v8, 0x46

    .line 102
    .line 103
    if-le v7, v8, :cond_0

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x3c

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    const/16 v8, 0xf

    .line 109
    .line 110
    if-ge v7, v8, :cond_1

    .line 111
    .line 112
    add-int/lit8 v6, v6, -0x3c

    .line 113
    .line 114
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v5, Ln6/f;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move p2, v4

    .line 151
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-ge p2, p3, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lc8/a;

    .line 162
    .line 163
    invoke-static {p3, v1, v0}, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->a5(Lc8/a;Lc8/a;Lc8/a;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->c0:Ljava/util/Comparator;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v4, p2, p3}, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->f5(Ljava/util/ArrayList;IILjava/util/Comparator;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 p3, 0x9

    .line 184
    .line 185
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/16 v3, 0x19

    .line 190
    .line 191
    if-gt v2, v3, :cond_8

    .line 192
    .line 193
    const/4 v2, 0x6

    .line 194
    if-le p3, v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lc8/a;

    .line 211
    .line 212
    iget v5, v4, Lc8/a;->G:I

    .line 213
    .line 214
    if-ge v5, p3, :cond_5

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-lt v5, v3, :cond_6

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    new-instance v5, Lc8/b;

    .line 225
    .line 226
    invoke-direct {v5}, Lc8/b;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v4, v5, Lc8/b;->a:Lc8/a;

    .line 230
    .line 231
    iput-object v0, v5, Lc8/b;->b:Lc8/a;

    .line 232
    .line 233
    iput-object v1, v5, Lc8/b;->c:Lc8/a;

    .line 234
    .line 235
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    :goto_6
    add-int/lit8 p3, p3, -0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    return-object p2
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c0051

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lh9/e;->p(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->a0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 14
    .line 15
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f09099c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 28
    .line 29
    new-instance p1, Lb8/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lb8/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return p2
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c5(La8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->Z:La8/b;

    .line 2
    .line 3
    return-void
.end method

.method public d5(La8/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->a0:La8/j;

    .line 2
    .line 3
    return-void
.end method

.method public e5(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b5(III)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->b0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p2, p3, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->Z:La8/b;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, La8/b;->H1(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public f5(Ljava/util/ArrayList;IILjava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc8/a;",
            ">;II",
            "Ljava/util/Comparator<",
            "Lc8/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    :goto_0
    if-ge v0, p3, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc8/a;

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lc8/a;

    .line 18
    .line 19
    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_2

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-le v4, p2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x2

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lc8/a;

    .line 40
    .line 41
    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ltz v3, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_2
    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.XongDatDauNam"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->a0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
