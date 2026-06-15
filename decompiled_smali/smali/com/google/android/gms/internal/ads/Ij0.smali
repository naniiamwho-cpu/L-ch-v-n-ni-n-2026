.class public final Lcom/google/android/gms/internal/ads/Ij0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Class;

.field private b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Ljava/util/List;

.field private d:Lcom/google/android/gms/internal/ads/Jj0;

.field private e:Lcom/google/android/gms/internal/ads/Dp0;


# direct methods
.method synthetic constructor <init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Hj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ij0;->c:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ij0;->a:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/ads/Dp0;->b:Lcom/google/android/gms/internal/ads/Dp0;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ij0;->e:Lcom/google/android/gms/internal/ads/Dp0;

    .line 23
    .line 24
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;Z)Lcom/google/android/gms/internal/ads/Ij0;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    const-string v0, "at least one of the `fullPrimitive` or `primitive` must be set"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_a

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/Kr0;->r:Lcom/google/android/gms/internal/ads/Kr0;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    move-object v0, v4

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dr0;->R()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/dr0;->Q()Lcom/google/android/gms/internal/ads/Zs0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dr0;->N()Lcom/google/android/gms/internal/ads/cr0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v3, v5, v6, v7, v0}, Lcom/google/android/gms/internal/ads/Zn0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/cr0;Lcom/google/android/gms/internal/ads/Kr0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Zn0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sj0;->a()Lcom/google/android/gms/internal/ads/Sj0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/En0;->a(Lcom/google/android/gms/internal/ads/Zn0;Lcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/rj0;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v5, Lcom/google/android/gms/internal/ads/Jj0;

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x5

    .line 98
    const/4 v3, 0x1

    .line 99
    if-eq v0, v3, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    if-eq v0, v3, :cond_5

    .line 103
    .line 104
    if-eq v0, v1, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    if-ne v0, v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string v0, "unknown output prefix type"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/mj0;->a:[B

    .line 119
    .line 120
    :goto_1
    move-object v8, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_1

    .line 165
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dr0;->R()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move-object v6, p1

    .line 186
    move-object/from16 v7, p2

    .line 187
    .line 188
    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/Jj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BILcom/google/android/gms/internal/ads/Kr0;ILjava/lang/String;Lcom/google/android/gms/internal/ads/rj0;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ij0;->c:Ljava/util/List;

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/google/android/gms/internal/ads/Lj0;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Jj0;->g()[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Lj0;-><init>([BLcom/google/android/gms/internal/ads/Kj0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    new-instance v3, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    if-eqz p4, :cond_9

    .line 246
    .line 247
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ij0;->d:Lcom/google/android/gms/internal/ads/Jj0;

    .line 248
    .line 249
    if-nez p1, :cond_8

    .line 250
    .line 251
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Ij0;->d:Lcom/google/android/gms/internal/ads/Jj0;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string v0, "you cannot set two primary primitives"

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_9
    return-object p0

    .line 263
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    const-string v0, "only ENABLED key is allowed"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v0, "addPrimitive cannot be called after build"

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_4
    throw p1

    .line 280
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Ij0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Ij0;->e(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;Z)Lcom/google/android/gms/internal/ads/Ij0;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Ij0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Ij0;->e(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;Z)Lcom/google/android/gms/internal/ads/Ij0;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Dp0;)Lcom/google/android/gms/internal/ads/Ij0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ij0;->e:Lcom/google/android/gms/internal/ads/Dp0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "setAnnotations cannot be called after build"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final d()Lcom/google/android/gms/internal/ads/Nj0;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ij0;->c:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/Nj0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ij0;->d:Lcom/google/android/gms/internal/ads/Jj0;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ij0;->e:Lcom/google/android/gms/internal/ads/Dp0;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ij0;->a:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Nj0;-><init>(Ljava/util/concurrent/ConcurrentMap;Ljava/util/List;Lcom/google/android/gms/internal/ads/Jj0;Lcom/google/android/gms/internal/ads/Dp0;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Mj0;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ij0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "build cannot be called twice"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
