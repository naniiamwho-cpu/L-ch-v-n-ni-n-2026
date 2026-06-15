.class public final Lz0/d;
.super Lcom/google/android/gms/internal/ads/Ap;
.source "SourceFile"


# static fields
.field protected static final S:Ljava/util/List;

.field protected static final T:Ljava/util/List;

.field protected static final U:Ljava/util/List;

.field protected static final V:Ljava/util/List;


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/aa0;

.field private final B:Z

.field private final C:Z

.field private final D:Z

.field private final E:Z

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final I:Lcom/google/android/gms/internal/ads/qq;

.field private J:Ljava/lang/String;

.field private final K:Ljava/lang/String;

.field private final L:Ljava/util/List;

.field private final M:Ljava/util/List;

.field private final N:Ljava/util/List;

.field private final O:Ljava/util/List;

.field private final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final R:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final n:Lcom/google/android/gms/internal/ads/cu;

.field private o:Landroid/content/Context;

.field private final p:Lcom/google/android/gms/internal/ads/C8;

.field private final q:Lcom/google/android/gms/internal/ads/e70;

.field private r:Lcom/google/android/gms/internal/ads/gN;

.field private final s:Lcom/google/android/gms/internal/ads/Mi0;

.field private final t:Ljava/util/concurrent/ScheduledExecutorService;

.field private u:Lcom/google/android/gms/internal/ads/Dm;

.field private v:Landroid/graphics/Point;

.field private w:Landroid/graphics/Point;

.field private final x:Ljava/util/Set;

.field private final y:Lz0/w;

.field private final z:Lcom/google/android/gms/internal/ads/qN;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "/pcs/click"

    .line 4
    .line 5
    const-string v2, "/dbm/clk"

    .line 6
    .line 7
    const-string v3, "/aclk"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lz0/d;->S:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v1, ".doubleclick.net"

    .line 25
    .line 26
    const-string v2, ".googleadservices.com"

    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz0/d;->T:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v3, "/pagead/conversion"

    .line 44
    .line 45
    const-string v4, "/dbm/ad"

    .line 46
    .line 47
    const-string v5, "/pagead/adview"

    .line 48
    .line 49
    const-string v6, "/pcs/view"

    .line 50
    .line 51
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lz0/d;->U:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v3, ".googlesyndication.com"

    .line 67
    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lz0/d;->V:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/cu;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/e70;Lcom/google/android/gms/internal/ads/Mi0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz0/d;->r:Lcom/google/android/gms/internal/ads/gN;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz0/d;->v:Landroid/graphics/Point;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lz0/d;->w:Landroid/graphics/Point;

    .line 20
    .line 21
    new-instance v0, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lz0/d;->x:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lz0/d;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lz0/d;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lz0/d;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lz0/d;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    iput-object p1, p0, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 62
    .line 63
    iput-object p2, p0, Lz0/d;->o:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p3, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 66
    .line 67
    iput-object p4, p0, Lz0/d;->q:Lcom/google/android/gms/internal/ads/e70;

    .line 68
    .line 69
    iput-object p5, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 70
    .line 71
    iput-object p6, p0, Lz0/d;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cu;->s()Lz0/w;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lz0/d;->y:Lz0/w;

    .line 78
    .line 79
    iput-object p7, p0, Lz0/d;->z:Lcom/google/android/gms/internal/ads/qN;

    .line 80
    .line 81
    iput-object p8, p0, Lz0/d;->A:Lcom/google/android/gms/internal/ads/aa0;

    .line 82
    .line 83
    iput-object p9, p0, Lz0/d;->I:Lcom/google/android/gms/internal/ads/qq;

    .line 84
    .line 85
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->l7:Lcom/google/android/gms/internal/ads/de;

    .line 86
    .line 87
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lz0/d;->B:Z

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->k7:Lcom/google/android/gms/internal/ads/de;

    .line 104
    .line 105
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput-boolean p1, p0, Lz0/d;->C:Z

    .line 120
    .line 121
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->n7:Lcom/google/android/gms/internal/ads/de;

    .line 122
    .line 123
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput-boolean p1, p0, Lz0/d;->D:Z

    .line 138
    .line 139
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->p7:Lcom/google/android/gms/internal/ads/de;

    .line 140
    .line 141
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, p0, Lz0/d;->E:Z

    .line 156
    .line 157
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->o7:Lcom/google/android/gms/internal/ads/de;

    .line 158
    .line 159
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    iput-object p1, p0, Lz0/d;->F:Ljava/lang/String;

    .line 170
    .line 171
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->q7:Lcom/google/android/gms/internal/ads/de;

    .line 172
    .line 173
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    iput-object p1, p0, Lz0/d;->G:Ljava/lang/String;

    .line 184
    .line 185
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->r7:Lcom/google/android/gms/internal/ads/de;

    .line 186
    .line 187
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    iput-object p1, p0, Lz0/d;->K:Ljava/lang/String;

    .line 198
    .line 199
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->s7:Lcom/google/android/gms/internal/ads/de;

    .line 200
    .line 201
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_0

    .line 216
    .line 217
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->t7:Lcom/google/android/gms/internal/ads/de;

    .line 218
    .line 219
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lz0/d;->g6(Ljava/lang/String;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lz0/d;->L:Ljava/util/List;

    .line 234
    .line 235
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->u7:Lcom/google/android/gms/internal/ads/de;

    .line 236
    .line 237
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1}, Lz0/d;->g6(Ljava/lang/String;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lz0/d;->M:Ljava/util/List;

    .line 252
    .line 253
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->v7:Lcom/google/android/gms/internal/ads/de;

    .line 254
    .line 255
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1}, Lz0/d;->g6(Ljava/lang/String;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lz0/d;->N:Ljava/util/List;

    .line 270
    .line 271
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->w7:Lcom/google/android/gms/internal/ads/de;

    .line 272
    .line 273
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p1}, Lz0/d;->g6(Ljava/lang/String;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_0
    iput-object p1, p0, Lz0/d;->O:Ljava/util/List;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_0
    sget-object p1, Lz0/d;->S:Ljava/util/List;

    .line 291
    .line 292
    iput-object p1, p0, Lz0/d;->L:Ljava/util/List;

    .line 293
    .line 294
    sget-object p1, Lz0/d;->T:Ljava/util/List;

    .line 295
    .line 296
    iput-object p1, p0, Lz0/d;->M:Ljava/util/List;

    .line 297
    .line 298
    sget-object p1, Lz0/d;->U:Ljava/util/List;

    .line 299
    .line 300
    iput-object p1, p0, Lz0/d;->N:Ljava/util/List;

    .line 301
    .line 302
    sget-object p1, Lz0/d;->V:Ljava/util/List;

    .line 303
    .line 304
    goto :goto_0
.end method

.method static bridge synthetic E5(Lz0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K5(Lz0/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/d;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L5(Lz0/d;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz0/d;->U5(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lz0/d;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static bridge synthetic M5(Lz0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz0/d;->Z5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N5(Lz0/d;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->W6:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->c7:Lcom/google/android/gms/internal/ads/de;

    .line 21
    .line 22
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 39
    .line 40
    new-instance v1, Lz0/E;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lz0/E;-><init>(Lz0/d;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lz0/d;->y:Lz0/w;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lz0/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic Q5(Lz0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz0/d;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic R5(Lz0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz0/d;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S5(Lz0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz0/d;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T5(Lz0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz0/d;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static final synthetic W5(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "nas"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lz0/d;->f6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private final X5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lr0/T1;Lr0/O1;)Lz0/B;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/E60;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/E60;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "REWARDED"

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "REWARDED_INTERSTITIAL"

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/E60;->F()Lcom/google/android/gms/internal/ads/r60;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/r60;->a(I)Lcom/google/android/gms/internal/ads/r60;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/E60;->F()Lcom/google/android/gms/internal/ads/r60;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/r60;->a(I)Lcom/google/android/gms/internal/ads/r60;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v2, p0, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cu;->t()Lz0/A;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Lcom/google/android/gms/internal/ads/SB;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/SB;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/SB;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/SB;

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    const-string p2, "adUnitId"

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/E60;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/E60;

    .line 58
    .line 59
    .line 60
    if-nez p5, :cond_3

    .line 61
    .line 62
    new-instance p2, Lr0/P1;

    .line 63
    .line 64
    invoke-direct {p2}, Lr0/P1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lr0/P1;->a()Lr0/O1;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_3
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/E60;->e(Lr0/O1;)Lcom/google/android/gms/internal/ads/E60;

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    if-nez p4, :cond_9

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 p5, 0x4

    .line 82
    sparse-switch p4, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_0
    const-string p4, "BANNER"

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    const/4 p4, 0x0

    .line 95
    goto :goto_2

    .line 96
    :sswitch_1
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    const/4 p4, 0x2

    .line 103
    goto :goto_2

    .line 104
    :sswitch_2
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    const/4 p4, 0x1

    .line 111
    goto :goto_2

    .line 112
    :sswitch_3
    const-string p4, "APP_OPEN_AD"

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_4

    .line 119
    .line 120
    const/4 p4, 0x4

    .line 121
    goto :goto_2

    .line 122
    :sswitch_4
    const-string p4, "NATIVE"

    .line 123
    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_4

    .line 129
    .line 130
    const/4 p4, 0x3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_1
    const/4 p4, -0x1

    .line 133
    :goto_2
    if-eqz p4, :cond_8

    .line 134
    .line 135
    if-eq p4, p2, :cond_7

    .line 136
    .line 137
    if-eq p4, v5, :cond_7

    .line 138
    .line 139
    if-eq p4, v4, :cond_6

    .line 140
    .line 141
    if-eq p4, p5, :cond_5

    .line 142
    .line 143
    new-instance p4, Lr0/T1;

    .line 144
    .line 145
    invoke-direct {p4}, Lr0/T1;-><init>()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {}, Lr0/T1;->i()Lr0/T1;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-static {}, Lr0/T1;->l()Lr0/T1;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-static {}, Lr0/T1;->o()Lr0/T1;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    new-instance p4, Lr0/T1;

    .line 165
    .line 166
    sget-object p5, Lj0/g;->i:Lj0/g;

    .line 167
    .line 168
    invoke-direct {p4, p1, p5}, Lr0/T1;-><init>(Landroid/content/Context;Lj0/g;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_3
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/E60;->I(Lr0/T1;)Lcom/google/android/gms/internal/ads/E60;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/E60;->O(Z)Lcom/google/android/gms/internal/ads/E60;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/E60;->g()Lcom/google/android/gms/internal/ads/G60;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/SB;->i(Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/SB;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/SB;->j()Lcom/google/android/gms/internal/ads/UB;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {v2, p1}, Lz0/A;->b(Lcom/google/android/gms/internal/ads/UB;)Lz0/A;

    .line 189
    .line 190
    .line 191
    new-instance p1, Lz0/f;

    .line 192
    .line 193
    invoke-direct {p1}, Lz0/f;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p3}, Lz0/f;->a(Ljava/lang/String;)Lz0/f;

    .line 197
    .line 198
    .line 199
    new-instance p2, Lz0/h;

    .line 200
    .line 201
    const/4 p3, 0x0

    .line 202
    invoke-direct {p2, p1, p3}, Lz0/h;-><init>(Lz0/f;Lz0/g;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, p2}, Lz0/A;->a(Lz0/h;)Lz0/A;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcom/google/android/gms/internal/ads/fF;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fF;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Lz0/A;->d()Lz0/B;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lz0/B;->a()Lcom/google/android/gms/internal/ads/gN;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lz0/d;->r:Lcom/google/android/gms/internal/ads/gN;

    .line 222
    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method private final Y5(Ljava/lang/String;)Lh1/a;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/dL;

    .line 3
    .line 4
    iget-object v1, p0, Lz0/d;->q:Lcom/google/android/gms/internal/ads/e70;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e70;->a()Lh1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lz0/F;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lz0/F;-><init>(Lz0/d;[Lcom/google/android/gms/internal/ads/dL;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lz0/G;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lz0/G;-><init>(Lz0/d;[Lcom/google/android/gms/internal/ads/dL;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/si0;->C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->E7:Lcom/google/android/gms/internal/ads/de;

    .line 36
    .line 37
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    iget-object v3, p0, Lz0/d;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ci0;->o(Lh1/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/internal/ads/si0;

    .line 61
    .line 62
    sget-object v0, Lz0/M;->a:Lz0/M;

    .line 63
    .line 64
    iget-object v1, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lz0/N;->a:Lz0/N;

    .line 71
    .line 72
    iget-object v1, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 73
    .line 74
    const-class v2, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->e(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private final Z5()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->oa:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lz0/C;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lz0/C;-><init>(Lz0/d;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->k(Lcom/google/android/gms/internal/ads/hi0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lz0/d;->o:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v0, Lj0/b;->o:Lj0/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lz0/d;->X5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lr0/T1;Lr0/O1;)Lz0/B;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lz0/B;->c()Lh1/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    new-instance v2, Lz0/U;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lz0/U;-><init>(Lz0/d;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cu;->c()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final a6()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->l9:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->o9:Lcom/google/android/gms/internal/ads/de;

    .line 20
    .line 21
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->s9:Lcom/google/android/gms/internal/ads/de;

    .line 38
    .line 39
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lz0/d;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-direct {p0}, Lz0/d;->Z5()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private final b6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->D7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, "The updating URL feature is not enabled."

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Am;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string p2, ""

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lz0/d;->U5(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    if-le v1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Multiple google urls found: "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lz0/d;->U5(Landroid/net/Uri;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Not a Google URL: "

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v2, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 123
    .line 124
    new-instance v3, Lz0/H;

    .line 125
    .line 126
    invoke-direct {v3, p0, v1, p2}, Lz0/H;-><init>(Lz0/d;Landroid/net/Uri;LR0/a;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0}, Lz0/d;->e6()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    new-instance v2, Lz0/I;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lz0/I;-><init>(Lz0/d;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 145
    .line 146
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v2, "Asset view map is empty."

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->d(Ljava/lang/Iterable;)Lh1/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lz0/T;

    .line 165
    .line 166
    invoke-direct {p2, p0, p3, p4}, Lz0/T;-><init>(Lz0/d;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cu;->c()Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final c6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->D7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Am;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 33
    .line 34
    new-instance v1, Lz0/O;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lz0/O;-><init>(Lz0/d;Ljava/util/List;LR0/a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lz0/d;->e6()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    new-instance p2, Lz0/P;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lz0/P;-><init>(Lz0/d;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p2, "Asset view map is empty."

    .line 62
    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p2, Lz0/S;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3, p4}, Lz0/S;-><init>(Lz0/d;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cu;->c()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static d6(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_0
    return v1
.end method

.method private final e6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dm;->o:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private static final f6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "&adurl="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "?adurl="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "="

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "&"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private static final g6(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ve0;->d(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method static bridge synthetic h6(Lz0/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->o:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i6(Lz0/d;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string p0, "1"

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lz0/d;->f6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static bridge synthetic k6(Lz0/d;)Lcom/google/android/gms/internal/ads/qq;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->I:Lcom/google/android/gms/internal/ads/qq;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->r:Lcom/google/android/gms/internal/ads/gN;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->z:Lcom/google/android/gms/internal/ads/qN;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o6(Lh1/a;Lcom/google/android/gms/internal/ads/Fp;)Lcom/google/android/gms/internal/ads/G90;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/J90;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ci0;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz0/B;

    .line 28
    .line 29
    invoke-virtual {p0}, Lz0/B;->b()Lcom/google/android/gms/internal/ads/G90;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Fp;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/G90;->d(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G90;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fp;->q:Lr0/O1;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p1, Lr0/O1;->C:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/G90;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G90;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :goto_1
    const-string p1, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    .line 63
    .line 64
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v1
.end method

.method static bridge synthetic p6(Lz0/d;)Lcom/google/android/gms/internal/ads/aa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->A:Lcom/google/android/gms/internal/ads/aa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q6(Lz0/d;Landroid/net/Uri;)Lh1/a;
    .locals 2

    .line 1
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz0/d;->Y5(Ljava/lang/String;)Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz0/J;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lz0/J;-><init>(Lz0/d;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static bridge synthetic u6(Lz0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v6(Lz0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w6(Lz0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/d;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final F4(LR0/a;Lcom/google/android/gms/internal/ads/Fp;Lcom/google/android/gms/internal/ads/yp;)V
    .locals 9

    .line 1
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iput-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/u90;->g()Lcom/google/android/gms/internal/ads/u90;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lj0/b;->t:Lj0/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Fp;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->C7:Lcom/google/android/gms/internal/ads/de;

    .line 38
    .line 39
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, ","

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Fp;->q:Lr0/O1;

    .line 76
    .line 77
    invoke-static {v2}, Lz0/z;->b(Lr0/O1;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v2, "Unknown format is no longer supported."

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    move-object v2, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->oa:Lcom/google/android/gms/internal/ads/de;

    .line 111
    .line 112
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 129
    .line 130
    new-instance v2, Lz0/K;

    .line 131
    .line 132
    invoke-direct {v2, p0, p2}, Lz0/K;-><init>(Lz0/d;Lcom/google/android/gms/internal/ads/Fp;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lz0/L;->a:Lz0/L;

    .line 140
    .line 141
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v8, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Fp;->n:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/Fp;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/Fp;->p:Lr0/T1;

    .line 154
    .line 155
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/Fp;->q:Lr0/O1;

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    invoke-direct/range {v0 .. v5}, Lz0/d;->X5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lr0/T1;Lr0/O1;)Lz0/B;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1}, Lz0/B;->c()Lh1/a;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v8, v2

    .line 171
    move-object v2, v0

    .line 172
    :goto_0
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, LO0/e;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    move-object v5, v7

    .line 181
    move-wide v6, v0

    .line 182
    new-instance v0, Lz0/Q;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v3, p2

    .line 186
    move-object v4, p3

    .line 187
    invoke-direct/range {v0 .. v7}, Lz0/Q;-><init>(Lz0/d;Lh1/a;Lcom/google/android/gms/internal/ads/Fp;Lcom/google/android/gms/internal/ads/yp;Lcom/google/android/gms/internal/ads/u90;J)V

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    iget-object v2, p0, Lz0/d;->n:Lcom/google/android/gms/internal/ads/cu;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cu;->c()Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v8, v1, v2}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method final synthetic F5(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lz0/d;->V5(Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, "nas"

    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lz0/d;->f6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method final synthetic G5(Ljava/util/List;LR0/a;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/C8;->c()Lcom/google/android/gms/internal/ads/x8;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/C8;->c()Lcom/google/android/gms/internal/ads/x8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p2}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/x8;->d(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lz0/d;->V5(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "Not a Google URL: "

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v2, "ms"

    .line 76
    .line 77
    invoke-static {v1, v2, p2}, Lz0/d;->f6(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 93
    .line 94
    const-string p2, "Empty impression URLs result."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 101
    .line 102
    const-string p2, "Failed to get view signals."

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    throw p1

    .line 109
    :goto_2
    goto :goto_1
.end method

.method public final H3(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lz0/d;->c6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L3(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lz0/d;->b6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final synthetic O5([Lcom/google/android/gms/internal/ads/dL;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lz0/d;->q:Lcom/google/android/gms/internal/ads/e70;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/e70;->b(Lh1/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final synthetic P5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/d;->y:Lz0/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz0/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final U5(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/d;->L:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/d;->M:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lz0/d;->d6(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method final V5(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/d;->N:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/d;->O:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lz0/d;->d6(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final c0(LR0/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->D7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/MotionEvent;

    .line 25
    .line 26
    iget-object v0, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dm;->n:Landroid/view/View;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, v0}, Lt0/c0;->a(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/graphics/Point;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lz0/d;->v:Landroid/graphics/Point;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lz0/d;->v:Landroid/graphics/Point;

    .line 47
    .line 48
    iput-object v0, p0, Lz0/d;->w:Landroid/graphics/Point;

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lz0/d;->v:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/C8;->d(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e4(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lz0/d;->b6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e5(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lz0/d;->c6(Ljava/util/List;LR0/a;Lcom/google/android/gms/internal/ads/Am;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i0(LR0/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->k9:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    const-string p1, "Not registering the webview because the Android API level is lower than Lollopop which has security risks on webviews."

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->B7:Lcom/google/android/gms/internal/ads/de;

    .line 34
    .line 35
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lz0/d;->a6()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/webkit/WebView;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string p1, "The webView cannot be null."

    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v1, p0, Lz0/d;->x:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-string p1, "This webview has already been registered."

    .line 77
    .line 78
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v1, p0, Lz0/d;->x:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 88
    .line 89
    iget-object v2, p0, Lz0/d;->z:Lcom/google/android/gms/internal/ads/qN;

    .line 90
    .line 91
    iget-object v3, p0, Lz0/d;->A:Lcom/google/android/gms/internal/ads/aa0;

    .line 92
    .line 93
    new-instance v4, Lz0/b;

    .line 94
    .line 95
    invoke-direct {v4, p1, v1, v2, v3}, Lz0/b;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/aa0;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "gmaSdk"

    .line 99
    .line 100
    invoke-virtual {p1, v4, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->u9:Lcom/google/android/gms/internal/ads/de;

    .line 104
    .line 105
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Tp;->s()V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-direct {p0}, Lz0/d;->a6()V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    return-void
.end method

.method final synthetic j6(Landroid/net/Uri;LR0/a;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lz0/d;->p:Lcom/google/android/gms/internal/ads/C8;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/google/android/gms/internal/ads/C8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/D8; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p2

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/kq;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string p2, "ms"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 33
    .line 34
    const-string p2, "Failed to append spam signals to click url."

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final n5(Lcom/google/android/gms/internal/ads/Dm;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 2
    .line 3
    iget-object p1, p0, Lz0/d;->q:Lcom/google/android/gms/internal/ads/e70;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/e70;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final synthetic n6(Lcom/google/android/gms/internal/ads/Fp;)Lz0/B;
    .locals 6

    .line 1
    iget-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Fp;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Fp;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Fp;->p:Lr0/T1;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Fp;->q:Lr0/O1;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lz0/d;->X5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lr0/T1;Lr0/O1;)Lz0/B;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method final synthetic r6()Lh1/a;
    .locals 6

    .line 1
    iget-object v1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Lj0/b;->o:Lj0/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lz0/d;->X5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lr0/T1;Lr0/O1;)Lz0/B;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lz0/B;->c()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method final synthetic s6([Lcom/google/android/gms/internal/ads/dL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/dL;)Lh1/a;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-object p3, p1, v0

    .line 3
    .line 4
    iget-object p1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dm;->o:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dm;->n:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v1, v0, v2}, Lt0/c0;->d(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lz0/d;->o:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dm;->n:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lt0/c0;->g(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dm;->n:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1}, Lt0/c0;->f(Landroid/view/View;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lz0/d;->o:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Lz0/d;->u:Lcom/google/android/gms/internal/ads/Dm;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Dm;->n:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lt0/c0;->e(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "asset_view_signal"

    .line 51
    .line 52
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p1, "ad_view_signal"

    .line 56
    .line 57
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p1, "scroll_view_signal"

    .line 61
    .line 62
    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string p1, "lock_screen_signal"

    .line 66
    .line 67
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string p1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lz0/d;->o:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v0, p0, Lz0/d;->w:Landroid/graphics/Point;

    .line 81
    .line 82
    iget-object v1, p0, Lz0/d;->v:Landroid/graphics/Point;

    .line 83
    .line 84
    invoke-static {v2, p1, v0, v1}, Lt0/c0;->c(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "click_signal"

    .line 89
    .line 90
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p3, p2, v4}, Lcom/google/android/gms/internal/ads/dL;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lh1/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method final synthetic t6(Ljava/util/ArrayList;)Lh1/a;
    .locals 2

    .line 1
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz0/d;->Y5(Ljava/lang/String;)Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz0/D;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lz0/D;-><init>(Lz0/d;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lz0/d;->s:Lcom/google/android/gms/internal/ads/Mi0;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
