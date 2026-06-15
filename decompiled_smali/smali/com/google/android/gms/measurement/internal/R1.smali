.class public final Lcom/google/android/gms/measurement/internal/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/m2;


# static fields
.field private static volatile H:Lcom/google/android/gms/measurement/internal/R1;


# instance fields
.field private volatile A:Ljava/lang/Boolean;

.field protected B:Ljava/lang/Boolean;

.field protected C:Ljava/lang/Boolean;

.field private volatile D:Z

.field private E:I

.field private final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field final G:J

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lcom/google/android/gms/measurement/internal/c;

.field private final g:Lcom/google/android/gms/measurement/internal/h;

.field private final h:Lcom/google/android/gms/measurement/internal/B1;

.field private final i:Lcom/google/android/gms/measurement/internal/n1;

.field private final j:Lcom/google/android/gms/measurement/internal/P1;

.field private final k:Lcom/google/android/gms/measurement/internal/S3;

.field private final l:Lcom/google/android/gms/measurement/internal/p4;

.field private final m:Lcom/google/android/gms/measurement/internal/i1;

.field private final n:LO0/e;

.field private final o:Lcom/google/android/gms/measurement/internal/c3;

.field private final p:Lcom/google/android/gms/measurement/internal/Q2;

.field private final q:Lcom/google/android/gms/measurement/internal/B0;

.field private final r:Lcom/google/android/gms/measurement/internal/T2;

.field private final s:Ljava/lang/String;

.field private t:Lcom/google/android/gms/measurement/internal/h1;

.field private u:Lcom/google/android/gms/measurement/internal/C3;

.field private v:Lcom/google/android/gms/measurement/internal/p;

.field private w:Lcom/google/android/gms/measurement/internal/f1;

.field private x:Z

.field private y:Ljava/lang/Boolean;

.field private z:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/p2;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/R1;->x:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/R1;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/p2;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/measurement/internal/c;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/c;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->f:Lcom/google/android/gms/measurement/internal/c;

    .line 25
    .line 26
    sput-object v2, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/c;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p2;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p2;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/p2;->h:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/R1;->e:Z

    .line 45
    .line 46
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p2;->e:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p2;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->s:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/R1;->D:Z

    .line 56
    .line 57
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/p2;->g:Lcom/google/android/gms/internal/measurement/r0;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const-string v5, "measurementEnabled"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/R1;->B:Ljava/lang/Boolean;

    .line 78
    .line 79
    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string v4, "measurementDeactivated"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->C:Ljava/lang/Boolean;

    .line 94
    .line 95
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/a3;->e(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LO0/h;->d()LO0/e;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->n:LO0/e;

    .line 103
    .line 104
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/p2;->i:Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {v3}, LO0/e;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    :goto_0
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 118
    .line 119
    new-instance v3, Lcom/google/android/gms/measurement/internal/h;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/h;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 125
    .line 126
    new-instance v3, Lcom/google/android/gms/measurement/internal/B1;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/B1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->h:Lcom/google/android/gms/measurement/internal/B1;

    .line 135
    .line 136
    new-instance v3, Lcom/google/android/gms/measurement/internal/n1;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/n1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->i:Lcom/google/android/gms/measurement/internal/n1;

    .line 145
    .line 146
    new-instance v3, Lcom/google/android/gms/measurement/internal/p4;

    .line 147
    .line 148
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/p4;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->l:Lcom/google/android/gms/measurement/internal/p4;

    .line 155
    .line 156
    new-instance v3, Lcom/google/android/gms/measurement/internal/o2;

    .line 157
    .line 158
    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/measurement/internal/o2;-><init>(Lcom/google/android/gms/measurement/internal/p2;Lcom/google/android/gms/measurement/internal/R1;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lcom/google/android/gms/measurement/internal/i1;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/i1;-><init>(Lc1/g;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/R1;->m:Lcom/google/android/gms/measurement/internal/i1;

    .line 167
    .line 168
    new-instance v3, Lcom/google/android/gms/measurement/internal/B0;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/B0;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->q:Lcom/google/android/gms/measurement/internal/B0;

    .line 174
    .line 175
    new-instance v3, Lcom/google/android/gms/measurement/internal/c3;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/c3;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->o:Lcom/google/android/gms/measurement/internal/c3;

    .line 184
    .line 185
    new-instance v3, Lcom/google/android/gms/measurement/internal/Q2;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/Q2;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->p:Lcom/google/android/gms/measurement/internal/Q2;

    .line 194
    .line 195
    new-instance v3, Lcom/google/android/gms/measurement/internal/S3;

    .line 196
    .line 197
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/S3;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->k:Lcom/google/android/gms/measurement/internal/S3;

    .line 204
    .line 205
    new-instance v3, Lcom/google/android/gms/measurement/internal/T2;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/T2;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 211
    .line 212
    .line 213
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->r:Lcom/google/android/gms/measurement/internal/T2;

    .line 214
    .line 215
    new-instance v3, Lcom/google/android/gms/measurement/internal/P1;

    .line 216
    .line 217
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/P1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 221
    .line 222
    .line 223
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/R1;->j:Lcom/google/android/gms/measurement/internal/P1;

    .line 224
    .line 225
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/p2;->g:Lcom/google/android/gms/internal/measurement/r0;

    .line 226
    .line 227
    if-eqz v4, :cond_3

    .line 228
    .line 229
    iget-wide v4, v4, Lcom/google/android/gms/internal/measurement/r0;->o:J

    .line 230
    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    cmp-long v8, v4, v6

    .line 234
    .line 235
    if-eqz v8, :cond_3

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const/4 v0, 0x1

    .line 239
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    instance-of v1, v1, Landroid/app/Application;

    .line 244
    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    instance-of v2, v2, Landroid/app/Application;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Landroid/app/Application;

    .line 272
    .line 273
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 274
    .line 275
    if-nez v4, :cond_4

    .line 276
    .line 277
    new-instance v4, Lcom/google/android/gms/measurement/internal/P2;

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/P2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Lc1/v;)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v1, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 284
    .line 285
    :cond_4
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "Registered activity lifecycle callback"

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v1, "Application context is not an Application"

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/Q1;

    .line 327
    .line 328
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/Q1;-><init>(Lcom/google/android/gms/measurement/internal/R1;Lcom/google/android/gms/measurement/internal/p2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public static G(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/R1;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r0;->r:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r0;->s:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/r0;

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/r0;->n:J

    .line 14
    .line 15
    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/r0;->o:J

    .line 16
    .line 17
    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/r0;->p:Z

    .line 18
    .line 19
    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/r0;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/r0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_1
    invoke-static {p0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-class v1, Lcom/google/android/gms/measurement/internal/R1;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/measurement/internal/p2;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/google/android/gms/measurement/internal/R1;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/R1;-><init>(Lcom/google/android/gms/measurement/internal/p2;)V

    .line 59
    .line 60
    .line 61
    sput-object p0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 86
    .line 87
    invoke-static {p0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string p2, "dataCollectionDefaultEnabled"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_4
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 107
    .line 108
    invoke-static {p0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/google/android/gms/measurement/internal/R1;->H:Lcom/google/android/gms/measurement/internal/R1;

    .line 112
    .line 113
    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/measurement/internal/R1;Lcom/google/android/gms/measurement/internal/p2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->u()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/measurement/internal/p;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/p;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->j()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->v:Lcom/google/android/gms/measurement/internal/p;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/measurement/internal/f1;

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/p2;->f:J

    .line 26
    .line 27
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/f1;-><init>(Lcom/google/android/gms/measurement/internal/R1;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->w:Lcom/google/android/gms/measurement/internal/f1;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/measurement/internal/h1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/h1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->t:Lcom/google/android/gms/measurement/internal/h1;

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/measurement/internal/C3;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/C3;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y1;->h()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->u:Lcom/google/android/gms/measurement/internal/C3;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->l:Lcom/google/android/gms/measurement/internal/p4;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l2;->k()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->h:Lcom/google/android/gms/measurement/internal/B1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l2;->k()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->w:Lcom/google/android/gms/measurement/internal/f1;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y1;->i()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->o()J

    .line 81
    .line 82
    .line 83
    const-wide/32 v1, 0x11d28

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "App measurement initialized, version"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->q()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/p4;->S(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "Debug-level message logging enabled"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget p1, p0, Lcom/google/android/gms/measurement/internal/R1;->E:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eq p1, v0, :cond_2

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget v0, p0, Lcom/google/android/gms/measurement/internal/R1;->E:I

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R1;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "Not all components initialized"

    .line 213
    .line 214
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    const/4 p1, 0x1

    .line 218
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/R1;->x:Z

    .line 219
    .line 220
    return-void
.end method

.method static final r()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Unexpected call on client side"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private static final s(Lcom/google/android/gms/measurement/internal/k2;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method private static final t(Lcom/google/android/gms/measurement/internal/y1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Component not initialized: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Component not created"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private static final u(Lcom/google/android/gms/measurement/internal/l2;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l2;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Component not initialized: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Component not created"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/measurement/internal/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->w:Lcom/google/android/gms/measurement/internal/f1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->w:Lcom/google/android/gms/measurement/internal/f1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->t:Lcom/google/android/gms/measurement/internal/h1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->t:Lcom/google/android/gms/measurement/internal/h1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final C()Lcom/google/android/gms/measurement/internal/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->m:Lcom/google/android/gms/measurement/internal/i1;

    return-object v0
.end method

.method public final D()Lcom/google/android/gms/measurement/internal/n1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->i:Lcom/google/android/gms/measurement/internal/n1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()Lcom/google/android/gms/measurement/internal/B1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->h:Lcom/google/android/gms/measurement/internal/B1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->s(Lcom/google/android/gms/measurement/internal/k2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->h:Lcom/google/android/gms/measurement/internal/B1;

    .line 7
    .line 8
    return-object v0
.end method

.method final F()Lcom/google/android/gms/measurement/internal/P1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->j:Lcom/google/android/gms/measurement/internal/P1;

    return-object v0
.end method

.method public final H()Lcom/google/android/gms/measurement/internal/Q2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->p:Lcom/google/android/gms/measurement/internal/Q2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->p:Lcom/google/android/gms/measurement/internal/Q2;

    .line 7
    .line 8
    return-object v0
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/T2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->r:Lcom/google/android/gms/measurement/internal/T2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->u(Lcom/google/android/gms/measurement/internal/l2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->r:Lcom/google/android/gms/measurement/internal/T2;

    .line 7
    .line 8
    return-object v0
.end method

.method public final J()Lcom/google/android/gms/measurement/internal/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->o:Lcom/google/android/gms/measurement/internal/c3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->o:Lcom/google/android/gms/measurement/internal/c3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final K()Lcom/google/android/gms/measurement/internal/C3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->u:Lcom/google/android/gms/measurement/internal/C3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->u:Lcom/google/android/gms/measurement/internal/C3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final K0()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->f:Lcom/google/android/gms/measurement/internal/c;

    return-object v0
.end method

.method public final L()Lcom/google/android/gms/measurement/internal/S3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->k:Lcom/google/android/gms/measurement/internal/S3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->t(Lcom/google/android/gms/measurement/internal/y1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->k:Lcom/google/android/gms/measurement/internal/S3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final M()Lcom/google/android/gms/measurement/internal/p4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->l:Lcom/google/android/gms/measurement/internal/p4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->s(Lcom/google/android/gms/measurement/internal/k2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->l:Lcom/google/android/gms/measurement/internal/p4;

    .line 7
    .line 8
    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/measurement/internal/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->i:Lcom/google/android/gms/measurement/internal/n1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->u(Lcom/google/android/gms/measurement/internal/l2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->i:Lcom/google/android/gms/measurement/internal/n1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final d()LO0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->n:LO0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    const-string p1, "timestamp"

    .line 2
    .line 3
    const-string p5, "gclid"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "deeplink"

    .line 8
    .line 9
    const/16 v2, 0xc8

    .line 10
    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xcc

    .line 14
    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x130

    .line 18
    .line 19
    if-ne p2, v2, :cond_8

    .line 20
    .line 21
    const/16 p2, 0x130

    .line 22
    .line 23
    :cond_0
    if-nez p3, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B1;->r:Lcom/google/android/gms/measurement/internal/v1;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/v1;->a(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_7

    .line 36
    .line 37
    array-length p2, p4

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p3, p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-virtual {p3, p1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "Deferred Deep Link is empty."

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object v0, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 94
    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 104
    .line 105
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v4, "android.intent.action.VIEW"

    .line 114
    .line 115
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {p3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_6

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_6

    .line 134
    .line 135
    new-instance p3, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p5, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p4, "_cis"

    .line 144
    .line 145
    const-string p5, "ddp"

    .line 146
    .line 147
    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/R1;->p:Lcom/google/android/gms/measurement/internal/Q2;

    .line 151
    .line 152
    const-string p5, "auto"

    .line 153
    .line 154
    const-string v0, "_cmp"

    .line 155
    .line 156
    invoke-virtual {p4, p5, v0, p3}, Lcom/google/android/gms/measurement/internal/Q2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    if-eqz p4, :cond_4

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :try_start_1
    iget-object p4, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 171
    .line 172
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 173
    .line 174
    const-string p5, "google.analytics.deferred.deeplink.prefs"

    .line 175
    .line 176
    invoke-virtual {p4, p5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-interface {p4, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-interface {p4, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    move-result p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 201
    .line 202
    const-string p2, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 203
    .line 204
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_1
    move-exception p1

    .line 216
    iget-object p2, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const-string p3, "Failed to persist Deferred Deep Link. exception"

    .line 227
    .line 228
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_0
    return-void

    .line 232
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p3, "Deferred Deep Link validation failed. gclid, deep link"

    .line 241
    .line 242
    invoke-virtual {p1, p3, p4, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const-string p3, "Failed to parse the Deferred Deep Link response. exception"

    .line 255
    .line 256
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "Deferred Deep Link response empty."

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string p4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 287
    .line 288
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/R1;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/R1;->E:I

    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->I()Lcom/google/android/gms/measurement/internal/T2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->u(Lcom/google/android/gms/measurement/internal/l2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->q()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/B1;->n(Ljava/lang/String;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->I()Lcom/google/android/gms/measurement/internal/T2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v2, "connectivity"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    nop

    .line 89
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h;->o()J

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->s:Lcom/google/android/gms/measurement/internal/x1;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const-wide/16 v8, -0x1

    .line 128
    .line 129
    add-long/2addr v6, v8

    .line 130
    move-object v4, v3

    .line 131
    const-wide/32 v2, 0x11d28

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/p4;->q(JLjava/lang/String;Ljava/lang/String;J)Ljava/net/URL;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->I()Lcom/google/android/gms/measurement/internal/T2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v7, Lc1/n;

    .line 145
    .line 146
    invoke-direct {v7, p0}, Lc1/n;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v1, Lcom/google/android/gms/measurement/internal/S2;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v3, v4

    .line 173
    move-object v4, v0

    .line 174
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/S2;-><init>(Lcom/google/android/gms/measurement/internal/T2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lc1/n;[B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/P1;->w(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method final i(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/R1;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method protected final k(Lcom/google/android/gms/internal/measurement/r0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->o()Lc1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "consent_source"

    .line 30
    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 40
    .line 41
    const-string v4, "google_analytics_default_allow_ad_storage"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 50
    .line 51
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v5, -0xa

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7, v5}, Lcom/google/android/gms/measurement/internal/B1;->u(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    new-instance p1, Lc1/b;

    .line 75
    .line 76
    invoke-direct {p1, v2, v4}, Lc1/b;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    const/16 v3, -0xa

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/16 v4, 0x1e

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    if-eq v1, v4, :cond_2

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    if-eq v1, v2, :cond_2

    .line 105
    .line 106
    if-eq v1, v4, :cond_2

    .line 107
    .line 108
    if-eq v1, v4, :cond_2

    .line 109
    .line 110
    const/16 v2, 0x28

    .line 111
    .line 112
    if-ne v1, v2, :cond_4

    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v1, Lc1/b;->b:Lc1/b;

    .line 119
    .line 120
    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 121
    .line 122
    invoke-virtual {p1, v1, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/Q2;->F(Lc1/b;IJ)V

    .line 123
    .line 124
    .line 125
    :cond_3
    move-object p1, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/B1;->u(I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r0;->t:Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-static {p1}, Lc1/b;->a(Landroid/os/Bundle;)Lc1/b;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v1, Lc1/b;->b:Lc1/b;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lc1/b;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    const/16 v3, 0x1e

    .line 172
    .line 173
    :goto_0
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 180
    .line 181
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/Q2;->F(Lc1/b;IJ)V

    .line 182
    .line 183
    .line 184
    move-object v0, p1

    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Q2;->I(Lc1/b;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->e:Lcom/google/android/gms/measurement/internal/x1;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const-wide/16 v2, 0x0

    .line 203
    .line 204
    cmp-long p1, v0, v2

    .line 205
    .line 206
    if-nez p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "Persisting first open"

    .line 223
    .line 224
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->e:Lcom/google/android/gms/measurement/internal/x1;

    .line 232
    .line 233
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/Q2;->n:Lcom/google/android/gms/measurement/internal/w4;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w4;->c()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->p()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_15

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v0, "android.permission.INTERNET"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/p4;->R(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_7

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "App is missing INTERNET permission"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/p4;->R(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_8

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {p1}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, LQ0/d;->g()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_a

    .line 320
    .line 321
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->F()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_a

    .line 328
    .line 329
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/p4;->X(Landroid/content/Context;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_9

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string v0, "AppMeasurementReceiver not registered/enabled"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/p4;->Y(Landroid/content/Context;Z)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_a

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_c

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_f

    .line 414
    .line 415
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v2, "gmp_app_id"

    .line 439
    .line 440
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const-string v5, "admob_app_id"

    .line 464
    .line 465
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/p4;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_e

    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B1;->p()Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 511
    .line 512
    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/B1;->q(Ljava/lang/Boolean;)V

    .line 516
    .line 517
    .line 518
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->B()Lcom/google/android/gms/measurement/internal/h1;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h1;->o()V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->u:Lcom/google/android/gms/measurement/internal/C3;

    .line 526
    .line 527
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/C3;->P()V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->u:Lcom/google/android/gms/measurement/internal/C3;

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/C3;->O()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->e:Lcom/google/android/gms/measurement/internal/x1;

    .line 540
    .line 541
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/R1;->G:J

    .line 542
    .line 543
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->g:Lcom/google/android/gms/measurement/internal/A1;

    .line 551
    .line 552
    invoke-virtual {p1, v6}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 608
    .line 609
    .line 610
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 611
    .line 612
    .line 613
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B1;->o()Lc1/b;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    sget-object v0, Lc1/a;->p:Lc1/a;

    .line 622
    .line 623
    invoke-virtual {p1, v0}, Lc1/b;->i(Lc1/a;)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-nez p1, :cond_10

    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->g:Lcom/google/android/gms/measurement/internal/A1;

    .line 634
    .line 635
    invoke-virtual {p1, v6}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->g:Lcom/google/android/gms/measurement/internal/A1;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Q2;->B(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C5;->c()Z

    .line 656
    .line 657
    .line 658
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 659
    .line 660
    sget-object v0, Lcom/google/android/gms/measurement/internal/d1;->e0:Lcom/google/android/gms/measurement/internal/c1;

    .line 661
    .line 662
    invoke-virtual {p1, v6, v0}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_11

    .line 667
    .line 668
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 673
    .line 674
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    const-string v0, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 681
    .line 682
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 683
    .line 684
    .line 685
    goto :goto_1

    .line 686
    :catch_0
    nop

    .line 687
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 692
    .line 693
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-nez p1, :cond_11

    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    const-string v0, "Remote config removed with active feature rollouts"

    .line 712
    .line 713
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 721
    .line 722
    invoke-virtual {p1, v6}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_11
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    if-eqz p1, :cond_12

    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    if-nez p1, :cond_15

    .line 752
    .line 753
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->s()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_13

    .line 766
    .line 767
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_13

    .line 774
    .line 775
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    xor-int/lit8 v1, p1, 0x1

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B1;->r(Z)V

    .line 782
    .line 783
    .line 784
    :cond_13
    if-eqz p1, :cond_14

    .line 785
    .line 786
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q2;->e0()V

    .line 791
    .line 792
    .line 793
    :cond_14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/S3;->d:Lcom/google/android/gms/measurement/internal/R3;

    .line 798
    .line 799
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R3;->a()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 807
    .line 808
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/C3;->R(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w1;->a()Landroid/os/Bundle;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/C3;->t(Landroid/os/Bundle;)V

    .line 829
    .line 830
    .line 831
    :cond_15
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->n:Lcom/google/android/gms/measurement/internal/v1;

    .line 836
    .line 837
    const/4 v0, 0x1

    .line 838
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/v1;->a(Z)V

    .line 839
    .line 840
    .line 841
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/R1;->D:Z

    .line 9
    .line 10
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final p()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/R1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->y:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/R1;->z:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->n:LO0/e;

    .line 31
    .line 32
    invoke-interface {v0}, LO0/e;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/R1;->z:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x3e8

    .line 44
    .line 45
    cmp-long v4, v0, v2

    .line 46
    .line 47
    if-lez v4, :cond_5

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->n:LO0/e;

    .line 50
    .line 51
    invoke-interface {v0}, LO0/e;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/R1;->z:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "android.permission.INTERNET"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p4;->R(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/p4;->R(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LQ0/d;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->F()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p4;->X(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/p4;->Y(Landroid/content/Context;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    :cond_1
    const/4 v0, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/4 v0, 0x0

    .line 122
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->y:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f1;->r()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/p4;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->p()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/4 v1, 0x0

    .line 176
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->y:Ljava/lang/Boolean;

    .line 181
    .line 182
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->y:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    return v0

    .line 189
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v1, "AppMeasurement is not initialized"

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/R1;->e:Z

    return v0
.end method

.method public final v()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->C:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/R1;->D:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->p()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    const/4 v0, 0x3

    .line 64
    return v0

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/R1;->f:Lcom/google/android/gms/measurement/internal/c;

    .line 70
    .line 71
    const-string v2, "firebase_analytics_collection_enabled"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    return v1

    .line 86
    :cond_6
    const/4 v0, 0x4

    .line 87
    return v0

    .line 88
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->B:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    return v1

    .line 99
    :cond_8
    const/4 v0, 0x5

    .line 100
    return v0

    .line 101
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->A:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    return v1

    .line 114
    :cond_a
    const/4 v0, 0x7

    .line 115
    return v0

    .line 116
    :cond_b
    return v1
.end method

.method public final w()Lcom/google/android/gms/measurement/internal/B0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->q:Lcom/google/android/gms/measurement/internal/B0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Component not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final x()Lcom/google/android/gms/measurement/internal/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->g:Lcom/google/android/gms/measurement/internal/h;

    return-object v0
.end method

.method public final y()Lcom/google/android/gms/measurement/internal/P1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->j:Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->u(Lcom/google/android/gms/measurement/internal/l2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->j:Lcom/google/android/gms/measurement/internal/P1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final z()Lcom/google/android/gms/measurement/internal/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->v:Lcom/google/android/gms/measurement/internal/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/R1;->u(Lcom/google/android/gms/measurement/internal/l2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R1;->v:Lcom/google/android/gms/measurement/internal/p;

    .line 7
    .line 8
    return-object v0
.end method
