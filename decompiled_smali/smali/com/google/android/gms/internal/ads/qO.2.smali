.class public final Lcom/google/android/gms/internal/ads/qO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private final d:J

.field private final e:Lcom/google/android/gms/internal/ads/Cq;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/lang/ref/WeakReference;

.field private final h:Lcom/google/android/gms/internal/ads/fM;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Lcom/google/android/gms/internal/ads/vN;

.field private final m:Lcom/google/android/gms/internal/ads/qq;

.field private final n:Ljava/util/Map;

.field private final o:Lcom/google/android/gms/internal/ads/NF;

.field private final p:Lcom/google/android/gms/internal/ads/J90;

.field private q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/fM;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/vN;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/NF;Lcom/google/android/gms/internal/ads/J90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->c:Z

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/Cq;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->n:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qO;->q:Z

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qO;->h:Lcom/google/android/gms/internal/ads/fM;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qO;->f:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qO;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qO;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qO;->j:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/qO;->m:Lcom/google/android/gms/internal/ads/qq;

    .line 43
    .line 44
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 45
    .line 46
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/qO;->p:Lcom/google/android/gms/internal/ads/J90;

    .line 47
    .line 48
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, LO0/e;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/qO;->d:J

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    const-string p2, "com.google.android.gms.ads.MobileAds"

    .line 61
    .line 62
    invoke-direct {p0, p2, v0, p1, v0}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/qO;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/qO;->d:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/qO;)Lcom/google/android/gms/internal/ads/Cq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/qO;)Lcom/google/android/gms/internal/ads/NF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/ads/qO;)Lcom/google/android/gms/internal/ads/vN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/qO;)Lcom/google/android/gms/internal/ads/J90;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qO;->p:Lcom/google/android/gms/internal/ads/J90;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/google/android/gms/internal/ads/qO;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/google/android/gms/internal/ads/qO;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/qO;->c:Z

    return-void
.end method

.method static bridge synthetic j(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v8, "data"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qO;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v9, 0x5

    .line 8
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/u90;->g()Lcom/google/android/gms/internal/ads/u90;

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "initializer_settings"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "config"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qO;->f:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/u90;->g()Lcom/google/android/gms/internal/ads/u90;

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/u90;->j0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u90;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/Cq;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/google/android/gms/internal/ads/me;->M1:Lcom/google/android/gms/internal/ads/de;

    .line 79
    .line 80
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/qO;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    invoke-static {v3, v4, v5, v7, v15}, Lcom/google/android/gms/internal/ads/Ci0;->o(Lh1/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh1/a;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/vN;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/NF;->L(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, LO0/e;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    move-object v7, v6

    .line 121
    move-wide v5, v4

    .line 122
    move-object v4, v2

    .line 123
    move-object v2, v0

    .line 124
    new-instance v0, Lcom/google/android/gms/internal/ads/hO;

    .line 125
    .line 126
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/hO;-><init>(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;Ljava/lang/String;JLcom/google/android/gms/internal/ads/u90;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    invoke-interface {v15, v0, v9}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/google/android/gms/internal/ads/pO;

    .line 138
    .line 139
    move-object/from16 v18, v7

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    move-object v3, v4

    .line 143
    move-wide v4, v5

    .line 144
    move-object/from16 v6, v18

    .line 145
    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/pO;-><init>(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/Object;Ljava/lang/String;JLcom/google/android/gms/internal/ads/u90;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v3

    .line 150
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v5, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 157
    .line 158
    .line 159
    const-string v6, ""

    .line 160
    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-ge v3, v7, :cond_1

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-string v9, "format"

    .line 179
    .line 180
    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v15, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz v7, :cond_0

    .line 194
    .line 195
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_0

    .line 204
    .line 205
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    move-object/from16 v11, v17

    .line 210
    .line 211
    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    move-object/from16 p1, v0

    .line 214
    .line 215
    :try_start_2
    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v15, v11, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_0
    move-object/from16 p1, v0

    .line 226
    .line 227
    new-instance v0, Lcom/google/android/gms/internal/ads/Mi;

    .line 228
    .line 229
    invoke-direct {v0, v9, v15}, Lcom/google/android/gms/internal/ads/Mi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 233
    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catch_0
    :cond_1
    move-object/from16 p1, v0

    .line 241
    .line 242
    :catch_1
    const/4 v2, 0x0

    .line 243
    :try_start_3
    invoke-direct {v1, v4, v2, v6, v2}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 244
    .line 245
    .line 246
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qO;->h:Lcom/google/android/gms/internal/ads/fM;

    .line 247
    .line 248
    new-instance v2, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/fM;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/d70;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qO;->j:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    move-object v2, v4

    .line 260
    move-object v4, v0

    .line 261
    new-instance v0, Lcom/google/android/gms/internal/ads/lO;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/L60; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/lO;-><init>(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gi;Lcom/google/android/gms/internal/ads/d70;Ljava/util/List;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/L60; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 266
    .line 267
    .line 268
    move-object v2, v0

    .line 269
    move-object v0, v3

    .line 270
    :try_start_6
    invoke-interface {v7, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/L60; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 271
    .line 272
    .line 273
    :goto_3
    const/4 v9, 0x5

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :catch_2
    move-exception v0

    .line 277
    goto :goto_5

    .line 278
    :catch_3
    move-object v0, v3

    .line 279
    goto :goto_4

    .line 280
    :catch_4
    move-object/from16 v0, p1

    .line 281
    .line 282
    :catch_5
    :goto_4
    :try_start_7
    const-string v2, "Failed to create Adapter."

    .line 283
    .line 284
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Gi;->t(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catch_6
    move-exception v0

    .line 289
    :try_start_8
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_2
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Ci0;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Bi0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Lcom/google/android/gms/internal/ads/iO;

    .line 298
    .line 299
    invoke-direct {v2, v1, v10}, Lcom/google/android/gms/internal/ads/iO;-><init>(Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/u90;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Bi0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lh1/a;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_5
    const-string v2, "Malformed CLD response"

    .line 309
    .line 310
    invoke-static {v2, v0}, Lt0/G0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 314
    .line 315
    const-string v3, "MalformedJson"

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/NF;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/vN;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Cq;->e(Ljava/lang/Throwable;)Z

    .line 328
    .line 329
    .line 330
    const-string v2, "AdapterInitializer.updateAdapterStatus"

    .line 331
    .line 332
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qO;->p:Lcom/google/android/gms/internal/ads/J90;

    .line 340
    .line 341
    invoke-interface {v10, v0}, Lcom/google/android/gms/internal/ads/u90;->F0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/u90;

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-interface {v10, v2}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/u90;->l()Lcom/google/android/gms/internal/ads/z90;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J90;->b(Lcom/google/android/gms/internal/ads/z90;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method static bridge synthetic k(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method private final declared-synchronized u()Lh1/a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Tp;->i()Lt0/I0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lt0/I0;->g()Lcom/google/android/gms/internal/ads/Np;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Np;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Cq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Tp;->i()Lt0/I0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/google/android/gms/internal/ads/jO;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/jO;-><init>(Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lt0/I0;->r(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0
.end method

.method private final v(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ci;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p4, p3}, Lcom/google/android/gms/internal/ads/Ci;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qO;->n:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final synthetic f(Lcom/google/android/gms/internal/ads/u90;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Cq;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->p:Lcom/google/android/gms/internal/ads/J90;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/u90;->l()Lcom/google/android/gms/internal/ads/z90;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J90;->b(Lcom/google/android/gms/internal/ads/z90;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->n:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qO;->n:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/google/android/gms/internal/ads/Ci;

    .line 35
    .line 36
    new-instance v4, Lcom/google/android/gms/internal/ads/Ci;

    .line 37
    .line 38
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/Ci;->o:Z

    .line 39
    .line 40
    iget v6, v3, Lcom/google/android/gms/internal/ads/Ci;->p:I

    .line 41
    .line 42
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ci;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v4, v2, v5, v6, v3}, Lcom/google/android/gms/internal/ads/Ci;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->q:Z

    return-void
.end method

.method final synthetic m()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "com.google.android.gms.ads.MobileAds"

    .line 11
    .line 12
    const-string v1, "Timeout."

    .line 13
    .line 14
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, LO0/e;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/qO;->d:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    long-to-int v3, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 31
    .line 32
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 33
    .line 34
    const-string v2, "timeout"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vN;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 40
    .line 41
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 42
    .line 43
    const-string v2, "timeout"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/NF;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/Exception;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Cq;->e(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method

.method final synthetic n(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gi;Lcom/google/android/gms/internal/ads/d70;Ljava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->g:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->f:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p3, v0, p2, p4}, Lcom/google/android/gms/internal/ads/d70;->n(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Gi;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Gi;->e()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/L60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/ads/af0;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/af0;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :catch_1
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p4, "Failed to initialize adapter. "

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " does not implement the initialize() method."

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Gi;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_2
    move-exception p1

    .line 70
    const-string p2, ""

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method final synthetic o(Lcom/google/android/gms/internal/ads/Cq;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gO;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/gO;-><init>(Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vN;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NF;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method final synthetic q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;Ljava/lang/String;JLcom/google/android/gms/internal/ads/u90;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Cq;->isDone()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Timeout."

    .line 9
    .line 10
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, LO0/e;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sub-long/2addr v1, p4

    .line 19
    long-to-int p4, v1

    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-direct {p0, p3, p5, v0, p4}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 25
    .line 26
    const-string v0, "timeout"

    .line 27
    .line 28
    invoke-virtual {p4, p3, v0}, Lcom/google/android/gms/internal/ads/vN;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 32
    .line 33
    const-string v0, "timeout"

    .line 34
    .line 35
    invoke-virtual {p4, p3, v0}, Lcom/google/android/gms/internal/ads/NF;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qO;->p:Lcom/google/android/gms/internal/ads/J90;

    .line 39
    .line 40
    const-string p4, "Timeout"

    .line 41
    .line 42
    invoke-interface {p6, p4}, Lcom/google/android/gms/internal/ads/u90;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u90;

    .line 43
    .line 44
    .line 45
    invoke-interface {p6, p5}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 46
    .line 47
    .line 48
    invoke-interface {p6}, Lcom/google/android/gms/internal/ads/u90;->l()Lcom/google/android/gms/internal/ads/z90;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/J90;->b(Lcom/google/android/gms/internal/ads/z90;)V

    .line 53
    .line 54
    .line 55
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/Cq;->d(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p2
.end method

.method public final r()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/nf;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->m:Lcom/google/android/gms/internal/ads/qq;

    .line 17
    .line 18
    iget v0, v0, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->L1:Lcom/google/android/gms/internal/ads/de;

    .line 21
    .line 22
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v0, v2, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->q:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->l:Lcom/google/android/gms/internal/ads/vN;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vN;->f()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->o:Lcom/google/android/gms/internal/ads/NF;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NF;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 67
    .line 68
    new-instance v2, Lcom/google/android/gms/internal/ads/mO;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/mO;-><init>(Lcom/google/android/gms/internal/ads/qO;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Cq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qO;->u()Lh1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    new-instance v2, Lcom/google/android/gms/internal/ads/fO;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/fO;-><init>(Lcom/google/android/gms/internal/ads/qO;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->N1:Lcom/google/android/gms/internal/ads/de;

    .line 92
    .line 93
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/google/android/gms/internal/ads/oO;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/oO;-><init>(Lcom/google/android/gms/internal/ads/qO;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qO;->i:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {p0, v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/qO;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Cq;->d(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qO;->a:Z

    .line 146
    .line 147
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qO;->b:Z

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/Ji;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/kO;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/kO;-><init>(Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/Ji;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qO;->j:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->e:Lcom/google/android/gms/internal/ads/Cq;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Cq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qO;->b:Z

    return v0
.end method
