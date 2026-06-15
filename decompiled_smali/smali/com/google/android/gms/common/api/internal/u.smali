.class final Lcom/google/android/gms/common/api/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/e;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/b;

.field private final b:I

.field private final c:LJ0/b;

.field private final d:J

.field private final e:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/b;ILJ0/b;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/u;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/common/api/internal/u;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/u;->c:LJ0/b;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/gms/common/api/internal/u;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/common/api/internal/u;->e:J

    .line 13
    .line 14
    return-void
.end method

.method static b(Lcom/google/android/gms/common/api/internal/b;ILJ0/b;)Lcom/google/android/gms/common/api/internal/u;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, LK0/p;->b()LK0/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LK0/p;->a()LK0/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, LK0/q;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {v0}, LK0/q;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/api/internal/b;->w(LJ0/b;)Lcom/google/android/gms/common/api/internal/p;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p;->s()LI0/a$f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, LK0/c;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p;->s()LI0/a$f;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LK0/c;

    .line 50
    .line 51
    invoke-virtual {v3}, LK0/c;->J()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3}, LK0/c;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/common/api/internal/u;->c(Lcom/google/android/gms/common/api/internal/p;LK0/c;I)LK0/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p;->D()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, LK0/f;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x1

    .line 79
    :cond_5
    :goto_0
    new-instance v1, Lcom/google/android/gms/common/api/internal/u;

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    move-wide v5, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move-wide v5, v2

    .line 92
    :goto_1
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    :cond_7
    move-wide v7, v2

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v2, p0

    .line 102
    move v3, p1

    .line 103
    move-object v4, p2

    .line 104
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/common/api/internal/u;-><init>(Lcom/google/android/gms/common/api/internal/b;ILJ0/b;JJLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method private static c(Lcom/google/android/gms/common/api/internal/p;LK0/c;I)LK0/f;
    .locals 2

    .line 1
    invoke-virtual {p1}, LK0/c;->H()LK0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, LK0/f;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, LK0/f;->i()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, LK0/f;->l()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, p2}, LO0/b;->a([II)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v1, p2}, LO0/b;->a([II)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/p;->q()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, LK0/f;->h()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ge p0, p2, :cond_3

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lf1/i;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/u;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-static {}, LK0/p;->b()LK0/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, LK0/p;->a()LK0/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, LK0/q;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_d

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/u;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/u;->c:LJ0/b;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/b;->w(LJ0/b;)Lcom/google/android/gms/common/api/internal/p;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_d

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p;->s()LI0/a$f;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v3, v3, LK0/c;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p;->s()LI0/a$f;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LK0/c;

    .line 54
    .line 55
    iget-wide v4, v0, Lcom/google/android/gms/common/api/internal/u;->d:J

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    cmp-long v10, v4, v7

    .line 62
    .line 63
    if-lez v10, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-virtual {v3}, LK0/c;->z()I

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    const/16 v5, 0x64

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1}, LK0/q;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    and-int/2addr v4, v10

    .line 81
    invoke-virtual {v1}, LK0/q;->h()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v1}, LK0/q;->i()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v1}, LK0/q;->p()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v3}, LK0/c;->J()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3}, LK0/c;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_6

    .line 104
    .line 105
    iget v4, v0, Lcom/google/android/gms/common/api/internal/u;->b:I

    .line 106
    .line 107
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/common/api/internal/u;->c(Lcom/google/android/gms/common/api/internal/p;LK0/c;I)LK0/f;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v2}, LK0/f;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    iget-wide v3, v0, Lcom/google/android/gms/common/api/internal/u;->d:J

    .line 122
    .line 123
    cmp-long v11, v3, v7

    .line 124
    .line 125
    if-lez v11, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v6, 0x0

    .line 129
    :goto_1
    invoke-virtual {v2}, LK0/f;->h()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    move v4, v6

    .line 134
    :cond_6
    move v2, v10

    .line 135
    move v3, v11

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const/16 v10, 0x1388

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/16 v2, 0x1388

    .line 141
    .line 142
    const/16 v3, 0x64

    .line 143
    .line 144
    :goto_2
    iget-object v6, v0, Lcom/google/android/gms/common/api/internal/u;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lf1/i;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/4 v11, -0x1

    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lf1/i;->k()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    const/16 v12, 0x64

    .line 163
    .line 164
    :goto_3
    const/4 v13, -0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lf1/i;->i()Ljava/lang/Exception;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    instance-of v9, v5, LI0/b;

    .line 171
    .line 172
    if-eqz v9, :cond_b

    .line 173
    .line 174
    check-cast v5, LI0/b;

    .line 175
    .line 176
    invoke-virtual {v5}, LI0/b;->a()Lcom/google/android/gms/common/api/Status;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->i()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->h()LH0/b;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_a

    .line 189
    .line 190
    const/4 v5, -0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {v5}, LH0/b;->h()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    :goto_4
    move v13, v5

    .line 197
    move v12, v9

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/16 v9, 0x65

    .line 200
    .line 201
    const/16 v12, 0x65

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    if-eqz v4, :cond_c

    .line 205
    .line 206
    iget-wide v7, v0, Lcom/google/android/gms/common/api/internal/u;->d:J

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    iget-wide v14, v0, Lcom/google/android/gms/common/api/internal/u;->e:J

    .line 217
    .line 218
    sub-long/2addr v9, v14

    .line 219
    long-to-int v11, v9

    .line 220
    move-wide/from16 v16, v4

    .line 221
    .line 222
    move-wide v14, v7

    .line 223
    move/from16 v21, v11

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    move-wide v14, v7

    .line 227
    move-wide/from16 v16, v14

    .line 228
    .line 229
    const/16 v21, -0x1

    .line 230
    .line 231
    :goto_6
    new-instance v10, LK0/m;

    .line 232
    .line 233
    iget v11, v0, Lcom/google/android/gms/common/api/internal/u;->b:I

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    invoke-direct/range {v10 .. v21}, LK0/m;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    int-to-long v14, v2

    .line 243
    move v13, v1

    .line 244
    move/from16 v16, v3

    .line 245
    .line 246
    move-object v11, v6

    .line 247
    move-object v12, v10

    .line 248
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/common/api/internal/b;->F(LK0/m;IJI)V

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_7
    return-void
.end method
