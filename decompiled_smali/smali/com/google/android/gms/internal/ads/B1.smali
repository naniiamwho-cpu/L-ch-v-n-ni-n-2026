.class final Lcom/google/android/gms/internal/ads/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private b:Lcom/google/android/gms/internal/ads/n0;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Lcom/google/android/gms/internal/ads/x2;

.field private h:Lcom/google/android/gms/internal/ads/l0;

.field private i:Lcom/google/android/gms/internal/ads/E1;

.field private j:Lcom/google/android/gms/internal/ads/v3;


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
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 15
    .line 16
    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/l0;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/wp;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/B1;->c([Lcom/google/android/gms/internal/ads/wp;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->b:Lcom/google/android/gms/internal/ads/n0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->b:Lcom/google/android/gms/internal/ads/n0;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/K0;

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 34
    .line 35
    return-void
.end method

.method private final varargs c([Lcom/google/android/gms/internal/ads/wp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->b:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "image/jpeg"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/l4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/internal/ads/Wp;

    .line 24
    .line 25
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4, p1}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/l4;->o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final f(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/v3;->f(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const-wide/16 v8, -0x1

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-eqz v6, :cond_18

    .line 17
    .line 18
    if-eq v6, v5, :cond_17

    .line 19
    .line 20
    if-eq v6, v10, :cond_a

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    if-eq v6, v7, :cond_5

    .line 24
    .line 25
    if-eq v6, v8, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-ne v6, v1, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->i:Lcom/google/android/gms/internal/ads/E1;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->h:Lcom/google/android/gms/internal/ads/l0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->h:Lcom/google/android/gms/internal/ads/l0;

    .line 46
    .line 47
    new-instance v3, Lcom/google/android/gms/internal/ads/E1;

    .line 48
    .line 49
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v6, v7}, Lcom/google/android/gms/internal/ads/E1;-><init>(Lcom/google/android/gms/internal/ads/l0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->i:Lcom/google/android/gms/internal/ads/E1;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->i:Lcom/google/android/gms/internal/ads/E1;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/v3;->h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v5, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 82
    .line 83
    cmp-long v3, v6, v9

    .line 84
    .line 85
    if-nez v3, :cond_9

    .line 86
    .line 87
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v4, v5, v5}, Lcom/google/android/gms/internal/ads/l0;->C([BIIZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/B1;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    .line 111
    .line 112
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 116
    .line 117
    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/E1;

    .line 118
    .line 119
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 120
    .line 121
    invoke-direct {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/E1;-><init>(Lcom/google/android/gms/internal/ads/l0;J)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->i:Lcom/google/android/gms/internal/ads/E1;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v3;->i(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->j:Lcom/google/android/gms/internal/ads/v3;

    .line 135
    .line 136
    new-instance v2, Lcom/google/android/gms/internal/ads/G1;

    .line 137
    .line 138
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 139
    .line 140
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->b:Lcom/google/android/gms/internal/ads/n0;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v6, v7, v3}, Lcom/google/android/gms/internal/ads/G1;-><init>(JLcom/google/android/gms/internal/ads/n0;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v3;->j(Lcom/google/android/gms/internal/ads/n0;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->g:Lcom/google/android/gms/internal/ads/x2;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-array v2, v5, [Lcom/google/android/gms/internal/ads/wp;

    .line 157
    .line 158
    aput-object v1, v2, v4

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/B1;->c([Lcom/google/android/gms/internal/ads/wp;)V

    .line 161
    .line 162
    .line 163
    iput v8, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/B1;->b()V

    .line 167
    .line 168
    .line 169
    :goto_0
    return v4

    .line 170
    :cond_9
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 171
    .line 172
    return v5

    .line 173
    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/B1;->d:I

    .line 174
    .line 175
    const v5, 0xffe1

    .line 176
    .line 177
    .line 178
    if-ne v2, v5, :cond_15

    .line 179
    .line 180
    new-instance v2, Lcom/google/android/gms/internal/ads/X80;

    .line 181
    .line 182
    iget v5, v0, Lcom/google/android/gms/internal/ads/B1;->e:I

    .line 183
    .line 184
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget v6, v0, Lcom/google/android/gms/internal/ads/B1;->e:I

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    check-cast v7, Lcom/google/android/gms/internal/ads/Z;

    .line 195
    .line 196
    invoke-virtual {v7, v5, v4, v6, v4}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 197
    .line 198
    .line 199
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/B1;->g:Lcom/google/android/gms/internal/ads/x2;

    .line 200
    .line 201
    if-nez v5, :cond_16

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "http://ns.adobe.com/xap/1.0/"

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_16

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_16

    .line 220
    .line 221
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    cmp-long v7, v5, v8

    .line 226
    .line 227
    if-nez v7, :cond_c

    .line 228
    .line 229
    :cond_b
    :goto_1
    const/4 v1, 0x0

    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/I1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/D1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_d

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_d
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-ge v7, v10, :cond_e

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_e
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    add-int/2addr v7, v3

    .line 255
    move-wide v11, v8

    .line 256
    move-wide v13, v11

    .line 257
    move-wide/from16 v17, v13

    .line 258
    .line 259
    move-wide/from16 v19, v17

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    :goto_2
    if-ltz v7, :cond_13

    .line 263
    .line 264
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Lcom/google/android/gms/internal/ads/C1;

    .line 271
    .line 272
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/C1;->a:Ljava/lang/String;

    .line 273
    .line 274
    const/16 v16, -0x1

    .line 275
    .line 276
    const-string v3, "video/mp4"

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    or-int/2addr v1, v10

    .line 283
    if-nez v7, :cond_f

    .line 284
    .line 285
    move-wide/from16 v21, v8

    .line 286
    .line 287
    iget-wide v8, v15, Lcom/google/android/gms/internal/ads/C1;->d:J

    .line 288
    .line 289
    sub-long/2addr v5, v8

    .line 290
    const-wide/16 v8, 0x0

    .line 291
    .line 292
    :goto_3
    move-wide/from16 v23, v8

    .line 293
    .line 294
    move-wide v8, v5

    .line 295
    move-wide/from16 v5, v23

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_f
    move-wide/from16 v21, v8

    .line 299
    .line 300
    iget-wide v8, v15, Lcom/google/android/gms/internal/ads/C1;->c:J

    .line 301
    .line 302
    sub-long v8, v5, v8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_4
    if-eqz v1, :cond_10

    .line 306
    .line 307
    cmp-long v3, v5, v8

    .line 308
    .line 309
    if-eqz v3, :cond_10

    .line 310
    .line 311
    sub-long v19, v8, v5

    .line 312
    .line 313
    move-wide/from16 v17, v5

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    goto :goto_5

    .line 317
    :cond_10
    move v10, v1

    .line 318
    :goto_5
    if-nez v7, :cond_11

    .line 319
    .line 320
    move-wide v13, v8

    .line 321
    :cond_11
    if-nez v7, :cond_12

    .line 322
    .line 323
    move-wide v11, v5

    .line 324
    :cond_12
    add-int/lit8 v7, v7, -0x1

    .line 325
    .line 326
    move-wide/from16 v8, v21

    .line 327
    .line 328
    const/4 v3, -0x1

    .line 329
    goto :goto_2

    .line 330
    :cond_13
    move-wide/from16 v21, v8

    .line 331
    .line 332
    cmp-long v1, v17, v21

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    cmp-long v1, v19, v21

    .line 337
    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    cmp-long v1, v11, v21

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    cmp-long v1, v13, v21

    .line 345
    .line 346
    if-nez v1, :cond_14

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_14
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/D1;->a:J

    .line 350
    .line 351
    new-instance v10, Lcom/google/android/gms/internal/ads/x2;

    .line 352
    .line 353
    move-wide v15, v1

    .line 354
    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJJJJ)V

    .line 355
    .line 356
    .line 357
    move-object v1, v10

    .line 358
    :goto_6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->g:Lcom/google/android/gms/internal/ads/x2;

    .line 359
    .line 360
    if-eqz v1, :cond_16

    .line 361
    .line 362
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x2;->q:J

    .line 363
    .line 364
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_15
    iget v2, v0, Lcom/google/android/gms/internal/ads/B1;->e:I

    .line 368
    .line 369
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 370
    .line 371
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 372
    .line 373
    .line 374
    :cond_16
    :goto_7
    iput v4, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 375
    .line 376
    return v4

    .line 377
    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 378
    .line 379
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v4, v10, v4}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    add-int/lit8 v1, v1, -0x2

    .line 400
    .line 401
    iput v1, v0, Lcom/google/android/gms/internal/ads/B1;->e:I

    .line 402
    .line 403
    iput v10, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 404
    .line 405
    return v4

    .line 406
    :cond_18
    move-wide/from16 v21, v8

    .line 407
    .line 408
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 409
    .line 410
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 420
    .line 421
    invoke-virtual {v1, v2, v4, v10, v4}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Lcom/google/android/gms/internal/ads/B1;->d:I

    .line 431
    .line 432
    const v2, 0xffda

    .line 433
    .line 434
    .line 435
    if-ne v1, v2, :cond_1a

    .line 436
    .line 437
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/B1;->f:J

    .line 438
    .line 439
    cmp-long v3, v1, v21

    .line 440
    .line 441
    if-eqz v3, :cond_19

    .line 442
    .line 443
    iput v7, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/B1;->b()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_1a
    const v2, 0xffd0

    .line 451
    .line 452
    .line 453
    if-lt v1, v2, :cond_1b

    .line 454
    .line 455
    const v2, 0xffd9

    .line 456
    .line 457
    .line 458
    if-le v1, v2, :cond_1c

    .line 459
    .line 460
    :cond_1b
    const v2, 0xff01

    .line 461
    .line 462
    .line 463
    if-eq v1, v2, :cond_1c

    .line 464
    .line 465
    iput v5, v0, Lcom/google/android/gms/internal/ads/B1;->c:I

    .line 466
    .line 467
    :cond_1c
    :goto_8
    return v4
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/B1;->a(Lcom/google/android/gms/internal/ads/l0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/B1;->a(Lcom/google/android/gms/internal/ads/l0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/B1;->d:I

    .line 17
    .line 18
    const v1, 0xffe0

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/B1;->a(Lcom/google/android/gms/internal/ads/l0;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/google/android/gms/internal/ads/B1;->d:I

    .line 57
    .line 58
    :cond_1
    const v1, 0xffe1

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 64
    .line 65
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    .line 90
    .line 91
    .line 92
    cmp-long p1, v0, v3

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/B1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_2
    return v2
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B1;->b:Lcom/google/android/gms/internal/ads/n0;

    return-void
.end method
