.class final Lcom/google/android/gms/internal/ads/zG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wI0;
.implements Lcom/google/android/gms/internal/ads/RF0;


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/Ex0;

.field private final d:Lcom/google/android/gms/internal/ads/tG0;

.field private final e:Lcom/google/android/gms/internal/ads/n0;

.field private final f:Lcom/google/android/gms/internal/ads/NU;

.field private final g:Lcom/google/android/gms/internal/ads/I0;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lcom/google/android/gms/internal/ads/Us0;

.field private l:Lcom/google/android/gms/internal/ads/R0;

.field private m:Z

.field final synthetic n:Lcom/google/android/gms/internal/ads/EG0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/EG0;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/NU;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zG0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/Ex0;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/Ex0;-><init>(Lcom/google/android/gms/internal/ads/pq0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zG0;->e:Lcom/google/android/gms/internal/ads/n0;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zG0;->f:Lcom/google/android/gms/internal/ads/NU;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/I0;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/I0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zG0;->i:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/ads/UF0;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zG0;->a:J

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zG0;->h(J)Lcom/google/android/gms/internal/ads/Us0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zG0;->k:Lcom/google/android/gms/internal/ads/Us0;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/zG0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zG0;->a:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/zG0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zG0;->j:J

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Us0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zG0;->k:Lcom/google/android/gms/internal/ads/Us0;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Ex0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/ads/zG0;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/I0;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zG0;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zG0;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zG0;->m:Z

    return-void
.end method

.method private final h(J)Lcom/google/android/gms/internal/ads/Us0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Sr0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Sr0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zG0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sr0;->d(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Sr0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Sr0;->c(J)Lcom/google/android/gms/internal/ads/Sr0;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sr0;->a(I)Lcom/google/android/gms/internal/ads/Sr0;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/EG0;->Y()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sr0;->b(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/Sr0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sr0;->e()Lcom/google/android/gms/internal/ads/Us0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zG0;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zG0;->j:J

    .line 7
    .line 8
    :goto_0
    move-wide v5, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/EG0;->S(Lcom/google/android/gms/internal/ads/EG0;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zG0;->j:J

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zG0;->l:Lcom/google/android/gms/internal/ads/R0;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4, p1, v8}, Lcom/google/android/gms/internal/ads/P0;->b(Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/X80;I)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zG0;->m:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Invalid metadata interval: "

    .line 4
    .line 5
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zG0;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_14

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    .line 14
    .line 15
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 16
    .line 17
    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zG0;->h(J)Lcom/google/android/gms/internal/ads/Us0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zG0;->k:Lcom/google/android/gms/internal/ads/Us0;

    .line 22
    .line 23
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 24
    .line 25
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/Ex0;->f(Lcom/google/android/gms/internal/ads/Us0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long v8, v6, v2

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    add-long/2addr v6, v11

    .line 34
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 35
    .line 36
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/EG0;->w(Lcom/google/android/gms/internal/ads/EG0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move-wide v13, v6

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-wide/from16 v16, v2

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ex0;->c()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "icy-br"

    .line 55
    .line 56
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    const-string v9, "IcyHeaders"

    .line 63
    .line 64
    const/4 v10, -0x1

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    :try_start_1
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v15
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    mul-int/lit16 v15, v15, 0x3e8

    .line 78
    .line 79
    if-lez v15, :cond_2

    .line 80
    .line 81
    move-wide/from16 v16, v2

    .line 82
    .line 83
    move/from16 v19, v15

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-wide/from16 v16, v2

    .line 88
    .line 89
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "Invalid bitrate: "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    :goto_1
    const/4 v2, 0x0

    .line 110
    const/16 v19, -0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :catch_0
    move-wide/from16 v16, v2

    .line 117
    .line 118
    const/4 v15, -0x1

    .line 119
    :catch_1
    :try_start_4
    const-string v2, "Invalid bitrate header: "

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-wide/from16 v16, v2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const-string v3, "icy-genre"

    .line 140
    .line 141
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v20, v2

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object/from16 v20, v8

    .line 161
    .line 162
    :goto_3
    const-string v3, "icy-name"

    .line 163
    .line 164
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/List;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v21, v2

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object/from16 v21, v8

    .line 183
    .line 184
    :goto_4
    const-string v3, "icy-url"

    .line 185
    .line 186
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v22, v2

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move-object/from16 v22, v8

    .line 205
    .line 206
    :goto_5
    const-string v3, "icy-pub"

    .line 207
    .line 208
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/util/List;

    .line 213
    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    const-string v3, "1"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move/from16 v23, v2

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_6
    const-string v3, "icy-metaint"

    .line 235
    .line 236
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/util/List;

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v7
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 254
    if-lez v7, :cond_8

    .line 255
    .line 256
    move/from16 v24, v7

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    :try_start_6
    new-instance v15, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 276
    .line 277
    .line 278
    :cond_9
    const/16 v24, -0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :catch_2
    const/4 v7, -0x1

    .line 282
    :catch_3
    :try_start_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move/from16 v24, v7

    .line 294
    .line 295
    :goto_7
    if-eqz v2, :cond_a

    .line 296
    .line 297
    new-instance v18, Lcom/google/android/gms/internal/ads/S1;

    .line 298
    .line 299
    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/S1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v8, v18

    .line 303
    .line 304
    :cond_a
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/EG0;->s(Lcom/google/android/gms/internal/ads/EG0;Lcom/google/android/gms/internal/ads/S1;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 308
    .line 309
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->W(Lcom/google/android/gms/internal/ads/EG0;)Lcom/google/android/gms/internal/ads/S1;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->W(Lcom/google/android/gms/internal/ads/EG0;)Lcom/google/android/gms/internal/ads/S1;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget v6, v6, Lcom/google/android/gms/internal/ads/S1;->s:I

    .line 322
    .line 323
    if-eq v6, v10, :cond_b

    .line 324
    .line 325
    new-instance v6, Lcom/google/android/gms/internal/ads/TF0;

    .line 326
    .line 327
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->W(Lcom/google/android/gms/internal/ads/EG0;)Lcom/google/android/gms/internal/ads/S1;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget v3, v3, Lcom/google/android/gms/internal/ads/S1;->s:I

    .line 332
    .line 333
    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/TF0;-><init>(Lcom/google/android/gms/internal/ads/pq0;ILcom/google/android/gms/internal/ads/RF0;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/EG0;->V()Lcom/google/android/gms/internal/ads/R0;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->l:Lcom/google/android/gms/internal/ads/R0;

    .line 343
    .line 344
    invoke-static {}, Lcom/google/android/gms/internal/ads/EG0;->U()Lcom/google/android/gms/internal/ads/n5;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 349
    .line 350
    .line 351
    move-object v8, v6

    .line 352
    goto :goto_8

    .line 353
    :cond_b
    move-object v8, v2

    .line 354
    :goto_8
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 355
    .line 356
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zG0;->b:Landroid/net/Uri;

    .line 357
    .line 358
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->c()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zG0;->e:Lcom/google/android/gms/internal/ads/n0;

    .line 365
    .line 366
    invoke-interface/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/tG0;->f(Lcom/google/android/gms/internal/ads/nF0;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/n0;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/EG0;->W(Lcom/google/android/gms/internal/ads/EG0;)Lcom/google/android/gms/internal/ads/S1;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 378
    .line 379
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tG0;->d()V

    .line 380
    .line 381
    .line 382
    :cond_c
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zG0;->i:Z

    .line 383
    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 387
    .line 388
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zG0;->j:J

    .line 389
    .line 390
    invoke-interface {v2, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/tG0;->a(JJ)V

    .line 391
    .line 392
    .line 393
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zG0;->i:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 394
    .line 395
    :cond_d
    const/4 v2, 0x0

    .line 396
    :cond_e
    :goto_9
    if-nez v2, :cond_10

    .line 397
    .line 398
    :try_start_8
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zG0;->h:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 399
    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    :try_start_9
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->f:Lcom/google/android/gms/internal/ads/NU;

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/NU;->a()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 405
    .line 406
    .line 407
    :try_start_a
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 408
    .line 409
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    .line 410
    .line 411
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/tG0;->e(Lcom/google/android/gms/internal/ads/I0;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 416
    .line 417
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tG0;->b()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 422
    .line 423
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->Q(Lcom/google/android/gms/internal/ads/EG0;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    add-long/2addr v8, v11

    .line 428
    cmp-long v3, v6, v8

    .line 429
    .line 430
    if-lez v3, :cond_e

    .line 431
    .line 432
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->f:Lcom/google/android/gms/internal/ads/NU;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/NU;->c()Z

    .line 435
    .line 436
    .line 437
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->n:Lcom/google/android/gms/internal/ads/EG0;

    .line 438
    .line 439
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->T(Lcom/google/android/gms/internal/ads/EG0;)Landroid/os/Handler;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/EG0;->X(Lcom/google/android/gms/internal/ads/EG0;)Ljava/lang/Runnable;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 448
    .line 449
    .line 450
    move-wide v11, v6

    .line 451
    goto :goto_9

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    move v5, v2

    .line 454
    goto :goto_b

    .line 455
    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 461
    :cond_f
    const/4 v2, 0x0

    .line 462
    :cond_10
    if-ne v2, v4, :cond_11

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_11
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 466
    .line 467
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tG0;->b()J

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    cmp-long v6, v4, v16

    .line 472
    .line 473
    if-eqz v6, :cond_12

    .line 474
    .line 475
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    .line 476
    .line 477
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tG0;->b()J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 482
    .line 483
    :cond_12
    move v5, v2

    .line 484
    :goto_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 485
    .line 486
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/rr0;->a(Lcom/google/android/gms/internal/ads/pq0;)V

    .line 487
    .line 488
    .line 489
    if-eqz v5, :cond_0

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :goto_b
    if-eq v5, v4, :cond_13

    .line 493
    .line 494
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->d:Lcom/google/android/gms/internal/ads/tG0;

    .line 495
    .line 496
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tG0;->b()J

    .line 497
    .line 498
    .line 499
    move-result-wide v3

    .line 500
    cmp-long v5, v3, v16

    .line 501
    .line 502
    if-eqz v5, :cond_13

    .line 503
    .line 504
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zG0;->g:Lcom/google/android/gms/internal/ads/I0;

    .line 505
    .line 506
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tG0;->b()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 511
    .line 512
    :cond_13
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zG0;->c:Lcom/google/android/gms/internal/ads/Ex0;

    .line 513
    .line 514
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/rr0;->a(Lcom/google/android/gms/internal/ads/pq0;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_14
    :goto_c
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zG0;->h:Z

    return-void
.end method
