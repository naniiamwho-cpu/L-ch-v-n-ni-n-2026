.class public final Lcom/google/android/gms/internal/ads/Yh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Nh;


# instance fields
.field private final a:Lq0/b;

.field private final b:Lcom/google/android/gms/internal/ads/lN;

.field private final c:Lcom/google/android/gms/internal/ads/c90;

.field private final d:Lcom/google/android/gms/internal/ads/pq;

.field private final e:Lcom/google/android/gms/internal/ads/Ol;

.field private final f:Lcom/google/android/gms/internal/ads/YS;

.field private final g:Lcom/google/android/gms/internal/ads/Hx;

.field private h:Ls0/E;

.field private final i:Lcom/google/android/gms/internal/ads/Mi0;


# direct methods
.method public constructor <init>(Lq0/b;Lcom/google/android/gms/internal/ads/Ol;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/Hx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Yh;->i:Lcom/google/android/gms/internal/ads/Mi0;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yh;->a:Lq0/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yh;->e:Lcom/google/android/gms/internal/ads/Ol;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Yh;->b:Lcom/google/android/gms/internal/ads/lN;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Yh;->c:Lcom/google/android/gms/internal/ads/c90;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/pq;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/pq;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yh;->d:Lcom/google/android/gms/internal/ads/pq;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Yh;->g:Lcom/google/android/gms/internal/ads/Hx;

    .line 29
    .line 30
    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->e(Landroid/net/Uri;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/C8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/D8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 17
    .line 18
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :catch_1
    :cond_1
    :goto_0
    return-object p2
.end method

.method static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Error adding click uptime parameter to url: "

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/Yh;Ljava/lang/String;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Yh;->h(Ljava/lang/String;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/util/Map;)Z
    .locals 2

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const-string v1, "custom_close"

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static bridge synthetic g(Lcom/google/android/gms/internal/ads/Yh;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Yh;->m(I)V

    return-void
.end method

.method private final h(Ljava/lang/String;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lcom/google/android/gms/internal/ads/Zs;

    .line 11
    .line 12
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->C()Lcom/google/android/gms/internal/ads/m60;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v5, ""

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 30
    .line 31
    move v4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->Z9:Lcom/google/android/gms/internal/ads/de;

    .line 35
    .line 36
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "sc"

    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v6, "0"

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v6, 0x1

    .line 78
    :goto_1
    const-string v0, "expand"

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->P0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 93
    .line 94
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    check-cast v0, Lcom/google/android/gms/internal/ads/Mt;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->f(Ljava/util/Map;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->b(Ljava/util/Map;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v0, v2, v3, v6}, Lcom/google/android/gms/internal/ads/Mt;->m0(ZIZ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-string v0, "webapp"

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->Ya:Lcom/google/android/gms/internal/ads/de;

    .line 128
    .line 129
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const-string v0, "is_allowed_for_lock_screen"

    .line 146
    .line 147
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v4, "1"

    .line 152
    .line 153
    if-eq v0, v4, :cond_4

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    :cond_4
    const/16 v16, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const/16 v16, 0x0

    .line 167
    .line 168
    :goto_2
    if-eqz p1, :cond_6

    .line 169
    .line 170
    move-object v11, v2

    .line 171
    check-cast v11, Lcom/google/android/gms/internal/ads/Mt;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->f(Ljava/util/Map;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->b(Ljava/util/Map;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    move-object/from16 v14, p1

    .line 182
    .line 183
    move v15, v6

    .line 184
    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/Mt;->e0(ZILjava/lang/String;ZZ)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    move-object v11, v2

    .line 189
    check-cast v11, Lcom/google/android/gms/internal/ads/Mt;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->f(Ljava/util/Map;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yh;->b(Ljava/util/Map;)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const-string v0, "html"

    .line 200
    .line 201
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v14, v0

    .line 206
    check-cast v14, Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "baseurl"

    .line 209
    .line 210
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v15, v0

    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    move/from16 v16, v6

    .line 218
    .line 219
    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/Mt;->R(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    const-string v0, "chrome_custom_tab"

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const-string v11, "true"

    .line 230
    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v7, Lcom/google/android/gms/internal/ads/me;->t4:Lcom/google/android/gms/internal/ads/de;

    .line 238
    .line 239
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    sget-object v7, Lcom/google/android/gms/internal/ads/me;->z4:Lcom/google/android/gms/internal/ads/de;

    .line 257
    .line 258
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    const-string v0, "User opt out chrome custom tab."

    .line 275
    .line 276
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    sget-object v7, Lcom/google/android/gms/internal/ads/me;->x4:Lcom/google/android/gms/internal/ads/de;

    .line 281
    .line 282
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_a

    .line 297
    .line 298
    :goto_3
    const/4 v9, 0x1

    .line 299
    goto :goto_4

    .line 300
    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/me;->y4:Lcom/google/android/gms/internal/ads/de;

    .line 301
    .line 302
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_d

    .line 317
    .line 318
    if-nez v0, :cond_b

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/16 v12, 0x3b

    .line 326
    .line 327
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/re0;->c(C)Lcom/google/android/gms/internal/ads/re0;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Te0;->c(Lcom/google/android/gms/internal/ads/re0;)Lcom/google/android/gms/internal/ads/Te0;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/Te0;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_d

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_c

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_d
    :goto_4
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Oe;->g(Landroid/content/Context;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v9, :cond_11

    .line 371
    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    const/4 v0, 0x4

    .line 375
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Yh;->m(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    const-string v0, "Cannot open browser with null or empty url"

    .line 389
    .line 390
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x7

    .line 394
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Yh;->m(I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_f
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->I()Lcom/google/android/gms/internal/ads/C8;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v3, v7, v0, v9, v10}, Lcom/google/android/gms/internal/ads/Yh;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yh;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 429
    .line 430
    if-eqz v3, :cond_10

    .line 431
    .line 432
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Yh;->l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_10

    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_10
    new-instance v3, Lcom/google/android/gms/internal/ads/Vh;

    .line 449
    .line 450
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Vh;-><init>(Lcom/google/android/gms/internal/ads/Yh;)V

    .line 451
    .line 452
    .line 453
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 454
    .line 455
    check-cast v2, Lcom/google/android/gms/internal/ads/Mt;

    .line 456
    .line 457
    new-instance v7, Ls0/i;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 464
    .line 465
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-direct/range {v7 .. v17}, Ls0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v2, v7, v6}, Lcom/google/android/gms/internal/ads/Mt;->u(Ls0/i;Z)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_11
    :goto_5
    const-string v0, "use_first_package"

    .line 490
    .line 491
    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const-string v0, "use_running_process"

    .line 495
    .line 496
    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Yh;->j(Lr0/a;Ljava/util/Map;ZLjava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_12
    const-string v0, "app"

    .line 504
    .line 505
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    const-string v0, "system_browser"

    .line 512
    .line 513
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_14

    .line 524
    .line 525
    :cond_13
    move-object/from16 v1, p0

    .line 526
    .line 527
    move-object/from16 v2, p2

    .line 528
    .line 529
    move-object v11, v5

    .line 530
    move v15, v6

    .line 531
    move v6, v4

    .line 532
    goto :goto_6

    .line 533
    :cond_14
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Yh;->j(Lr0/a;Ljava/util/Map;ZLjava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :goto_6
    const-string v0, "open_app"

    .line 542
    .line 543
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const-string v12, "p"

    .line 548
    .line 549
    if-eqz v0, :cond_18

    .line 550
    .line 551
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->c8:Lcom/google/android/gms/internal/ads/de;

    .line 552
    .line 553
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_21

    .line 568
    .line 569
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v0, :cond_15

    .line 579
    .line 580
    const-string v0, "Package name missing from open app action."

    .line 581
    .line 582
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_15
    if-eqz v6, :cond_16

    .line 587
    .line 588
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 589
    .line 590
    if-eqz v3, :cond_16

    .line 591
    .line 592
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-direct {v1, v2, v3, v0, v11}, Lcom/google/android/gms/internal/ads/Yh;->l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_21

    .line 601
    .line 602
    :cond_16
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v3, :cond_17

    .line 611
    .line 612
    const-string v0, "Cannot get package manager from open app action."

    .line 613
    .line 614
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_17
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_21

    .line 623
    .line 624
    check-cast v2, Lcom/google/android/gms/internal/ads/Mt;

    .line 625
    .line 626
    new-instance v3, Ls0/i;

    .line 627
    .line 628
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 629
    .line 630
    invoke-direct {v3, v0, v4}, Ls0/i;-><init>(Landroid/content/Intent;Ls0/E;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2, v3, v15}, Lcom/google/android/gms/internal/ads/Mt;->u(Ls0/i;Z)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_18
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 638
    .line 639
    .line 640
    const-string v0, "intent_url"

    .line 641
    .line 642
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object v4, v0

    .line 647
    check-cast v4, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    const/4 v5, 0x0

    .line 654
    if-nez v0, :cond_19

    .line 655
    .line 656
    :try_start_0
    invoke-static {v4, v9}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    move-result-object v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    :cond_19
    :goto_7
    move-object v13, v5

    .line 661
    goto :goto_8

    .line 662
    :catch_0
    move-exception v0

    .line 663
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v13, "Error parsing the url: "

    .line 668
    .line 669
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :goto_8
    if-eqz v13, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_1b

    .line 684
    .line 685
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 690
    .line 691
    invoke-virtual {v4, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_1b

    .line 696
    .line 697
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->I()Lcom/google/android/gms/internal/ads/C8;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v4, v5, v0, v14, v9}, Lcom/google/android/gms/internal/ads/Yh;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yh;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v13}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-nez v4, :cond_1a

    .line 730
    .line 731
    sget-object v4, Lcom/google/android/gms/internal/ads/me;->d8:Lcom/google/android/gms/internal/ads/de;

    .line 732
    .line 733
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_1a

    .line 748
    .line 749
    invoke-virtual {v13}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v13, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_1a
    invoke-virtual {v13, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 758
    .line 759
    .line 760
    :cond_1b
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->r8:Lcom/google/android/gms/internal/ads/de;

    .line 761
    .line 762
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    const-string v9, "event_id"

    .line 777
    .line 778
    if-eqz v0, :cond_1c

    .line 779
    .line 780
    const-string v0, "intent_async"

    .line 781
    .line 782
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_1c

    .line 787
    .line 788
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_1c

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_1c
    const/4 v10, 0x0

    .line 796
    :goto_a
    new-instance v4, Ljava/util/HashMap;

    .line 797
    .line 798
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 799
    .line 800
    .line 801
    if-eqz v10, :cond_1d

    .line 802
    .line 803
    new-instance v0, Lcom/google/android/gms/internal/ads/Wh;

    .line 804
    .line 805
    move-object v5, v3

    .line 806
    move-object v3, v2

    .line 807
    move v2, v15

    .line 808
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Wh;-><init>(Lcom/google/android/gms/internal/ads/Yh;ZLr0/a;Ljava/util/Map;Ljava/util/Map;)V

    .line 809
    .line 810
    .line 811
    move-object v2, v3

    .line 812
    move-object v3, v5

    .line 813
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    :cond_1d
    const-string v0, "openIntentAsync"

    .line 817
    .line 818
    if-eqz v13, :cond_1f

    .line 819
    .line 820
    if-eqz v6, :cond_1e

    .line 821
    .line 822
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 823
    .line 824
    if-eqz v5, :cond_1e

    .line 825
    .line 826
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-direct {v1, v2, v5, v6, v11}, Lcom/google/android/gms/internal/ads/Yh;->l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_1e

    .line 843
    .line 844
    if-eqz v10, :cond_21

    .line 845
    .line 846
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Ljava/lang/String;

    .line 851
    .line 852
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    check-cast v2, Lcom/google/android/gms/internal/ads/Zi;

    .line 858
    .line 859
    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_1e
    move-object v0, v2

    .line 864
    check-cast v0, Lcom/google/android/gms/internal/ads/Mt;

    .line 865
    .line 866
    new-instance v2, Ls0/i;

    .line 867
    .line 868
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 869
    .line 870
    invoke-direct {v2, v13, v3}, Ls0/i;-><init>(Landroid/content/Intent;Ls0/E;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0, v2, v15}, Lcom/google/android/gms/internal/ads/Mt;->u(Ls0/i;Z)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_1f
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-nez v5, :cond_20

    .line 882
    .line 883
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->I()Lcom/google/android/gms/internal/ads/C8;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    move/from16 v16, v6

    .line 900
    .line 901
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-static {v7, v13, v5, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yh;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    goto :goto_b

    .line 918
    :cond_20
    move/from16 v16, v6

    .line 919
    .line 920
    move-object/from16 v5, p1

    .line 921
    .line 922
    :goto_b
    if-eqz v16, :cond_22

    .line 923
    .line 924
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 925
    .line 926
    if-eqz v6, :cond_22

    .line 927
    .line 928
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-direct {v1, v2, v6, v5, v11}, Lcom/google/android/gms/internal/ads/Yh;->l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_22

    .line 937
    .line 938
    if-eqz v10, :cond_21

    .line 939
    .line 940
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Ljava/lang/String;

    .line 945
    .line 946
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    check-cast v2, Lcom/google/android/gms/internal/ads/Zi;

    .line 952
    .line 953
    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 954
    .line 955
    .line 956
    :cond_21
    :goto_c
    return-void

    .line 957
    :cond_22
    move-object v0, v2

    .line 958
    check-cast v0, Lcom/google/android/gms/internal/ads/Mt;

    .line 959
    .line 960
    new-instance v17, Ls0/i;

    .line 961
    .line 962
    const-string v2, "i"

    .line 963
    .line 964
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object/from16 v18, v2

    .line 969
    .line 970
    check-cast v18, Ljava/lang/String;

    .line 971
    .line 972
    const-string v2, "m"

    .line 973
    .line 974
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    move-object/from16 v20, v2

    .line 979
    .line 980
    check-cast v20, Ljava/lang/String;

    .line 981
    .line 982
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    move-object/from16 v21, v2

    .line 987
    .line 988
    check-cast v21, Ljava/lang/String;

    .line 989
    .line 990
    const-string v2, "c"

    .line 991
    .line 992
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v22, v2

    .line 997
    .line 998
    check-cast v22, Ljava/lang/String;

    .line 999
    .line 1000
    const-string v2, "f"

    .line 1001
    .line 1002
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    move-object/from16 v23, v2

    .line 1007
    .line 1008
    check-cast v23, Ljava/lang/String;

    .line 1009
    .line 1010
    const-string v2, "e"

    .line 1011
    .line 1012
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object/from16 v24, v2

    .line 1017
    .line 1018
    check-cast v24, Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 1021
    .line 1022
    move-object/from16 v25, v2

    .line 1023
    .line 1024
    move-object/from16 v19, v5

    .line 1025
    .line 1026
    invoke-direct/range {v17 .. v25}, Ls0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0/E;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v2, v17

    .line 1030
    .line 1031
    invoke-interface {v0, v2, v15}, Lcom/google/android/gms/internal/ads/Mt;->u(Ls0/i;Z)V

    .line 1032
    .line 1033
    .line 1034
    return-void
.end method

.method private final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/YS;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yh;->b:Lcom/google/android/gms/internal/ads/lN;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yh;->c:Lcom/google/android/gms/internal/ads/c90;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 13
    .line 14
    const-string v0, "dialog_not_shown_reason"

    .line 15
    .line 16
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/gg0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/gg0;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v6, "dialog_not_shown"

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/lT;->E5(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/YS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final j(Lr0/a;Ljava/util/Map;ZLjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Yh;->k(Z)V

    .line 9
    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lcom/google/android/gms/internal/ads/Zs;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->I()Lcom/google/android/gms/internal/ads/C8;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v8, "activity"

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Landroid/app/ActivityManager;

    .line 33
    .line 34
    const-string v9, "u"

    .line 35
    .line 36
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v5, v6, v9, v7, v11}, Lcom/google/android/gms/internal/ads/Yh;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Yh;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "use_first_package"

    .line 64
    .line 65
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v12, "use_running_process"

    .line 76
    .line 77
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "use_custom_tabs"

    .line 88
    .line 89
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->r4:Lcom/google/android/gms/internal/ads/de;

    .line 102
    .line 103
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v3, 0x0

    .line 121
    :cond_2
    :goto_0
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v14, "http"

    .line 126
    .line 127
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v15, "https"

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :cond_4
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v9}, Lt0/X0;->P(Landroid/content/Context;Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v11}, Lt0/X0;->P(Landroid/content/Context;Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {v9, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->d(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-static {v9, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    if-eqz v11, :cond_7

    .line 209
    .line 210
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->c(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-static {v9, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->c(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_d

    .line 225
    .line 226
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    if-eqz v12, :cond_b

    .line 234
    .line 235
    if-eqz v8, :cond_b

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const/4 v11, 0x0

    .line 248
    :goto_2
    if-ge v11, v8, :cond_b

    .line 249
    .line 250
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    add-int/lit8 v16, v11, 0x1

    .line 265
    .line 266
    if-eqz v15, :cond_a

    .line 267
    .line 268
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 273
    .line 274
    iget-object v15, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 277
    .line 278
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_9

    .line 285
    .line 286
    invoke-static {v9, v12, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    goto :goto_4

    .line 291
    :cond_a
    move/from16 v11, v16

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_b
    if-eqz v10, :cond_c

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 302
    .line 303
    invoke-static {v9, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Xh;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/C8;Landroid/view/View;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    :goto_3
    move-object v11, v9

    .line 309
    :cond_d
    :goto_4
    if-eqz p3, :cond_f

    .line 310
    .line 311
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    if-eqz v11, :cond_f

    .line 316
    .line 317
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move-object/from16 v4, p4

    .line 330
    .line 331
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Yh;->l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_e
    return-void

    .line 339
    :cond_f
    :goto_5
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/Mt;

    .line 340
    .line 341
    new-instance v2, Ls0/i;

    .line 342
    .line 343
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->h:Ls0/E;

    .line 344
    .line 345
    invoke-direct {v2, v11, v3}, Ls0/i;-><init>(Landroid/content/Intent;Ls0/E;)V

    .line 346
    .line 347
    .line 348
    move/from16 v3, p5

    .line 349
    .line 350
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Mt;->u(Ls0/i;Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catch_0
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private final k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->e:Lcom/google/android/gms/internal/ads/Ol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ol;->h(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final l(Lr0/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yh;->b:Lcom/google/android/gms/internal/ads/lN;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yh;->c:Lcom/google/android/gms/internal/ads/c90;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 8
    .line 9
    new-instance v7, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v6, "offline_open"

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/lT;->E5(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/YS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p2

    .line 23
    move-object v5, p4

    .line 24
    :goto_0
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/Tp;->z(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p4, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/YS;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Yh;->d:Lcom/google/android/gms/internal/ads/pq;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/internal/ads/YS;->t(Lcom/google/android/gms/internal/ads/pq;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p4

    .line 43
    :cond_1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lt0/X0;->Z(Landroid/content/Context;)Lt0/W;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Landroidx/core/app/Y;->b(Landroid/content/Context;)Landroidx/core/app/Y;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/core/app/Y;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v2, "offline_notification_channel"

    .line 62
    .line 63
    invoke-static {}, Lq0/t;->s()Lt0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1, v2}, Lt0/c;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Lcom/google/android/gms/internal/ads/Zs;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_1
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroidx/core/app/Y;->b(Landroid/content/Context;)Landroidx/core/app/Y;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroidx/core/app/Y;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v7, 0x21

    .line 109
    .line 110
    if-ge v0, v7, :cond_4

    .line 111
    .line 112
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->n8:Lcom/google/android/gms/internal/ads/de;

    .line 113
    .line 114
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->m8:Lcom/google/android/gms/internal/ads/de;

    .line 130
    .line 131
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_2
    if-eqz v0, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_3
    const-string p1, "notifications_disabled"

    .line 149
    .line 150
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return p4

    .line 154
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 155
    .line 156
    const-string p1, "notification_channel_disabled"

    .line 157
    .line 158
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return p4

    .line 162
    :cond_7
    if-nez p2, :cond_8

    .line 163
    .line 164
    const-string p1, "work_manager_unavailable"

    .line 165
    .line 166
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return p4

    .line 170
    :cond_8
    if-eqz v4, :cond_9

    .line 171
    .line 172
    const-string p1, "ad_no_activity"

    .line 173
    .line 174
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return p4

    .line 178
    :cond_9
    sget-object p2, Lcom/google/android/gms/internal/ads/me;->k8:Lcom/google/android/gms/internal/ads/de;

    .line 179
    .line 180
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_a

    .line 195
    .line 196
    const-string p1, "notification_flow_disabled"

    .line 197
    .line 198
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return p4

    .line 202
    :cond_a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/internal/ads/nT;->e()Lcom/google/android/gms/internal/ads/mT;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/mT;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/mT;

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/mT;->b(Ls0/t;)Lcom/google/android/gms/internal/ads/mT;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/mT;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mT;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/mT;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mT;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/mT;->e()Lcom/google/android/gms/internal/ads/nT;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p3, p2}, Ls0/t;->L5(Lcom/google/android/gms/internal/ads/nT;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_0
    move-exception v0

    .line 242
    move-object p1, v0

    .line 243
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, v1, v5, p1}, Lcom/google/android/gms/internal/ads/Yh;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return p4

    .line 251
    :cond_b
    move-object p2, p1

    .line 252
    check-cast p2, Lcom/google/android/gms/internal/ads/Mt;

    .line 253
    .line 254
    const/16 p4, 0xe

    .line 255
    .line 256
    invoke-interface {p2, v5, p3, p4}, Lcom/google/android/gms/internal/ads/Mt;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-interface {p1}, Lr0/a;->N()V

    .line 260
    .line 261
    .line 262
    return v6
.end method

.method private final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->b:Lcom/google/android/gms/internal/ads/lN;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->v8:Lcom/google/android/gms/internal/ads/de;

    .line 7
    .line 8
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "cct_open_status"

    .line 23
    .line 24
    const-string v2, "cct_action"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->c:Lcom/google/android/gms/internal/ads/c90;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ne;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b90;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->b:Lcom/google/android/gms/internal/ads/lN;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lN;->a()Lcom/google/android/gms/internal/ads/kN;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "action"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ne;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kN;->g()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lr0/a;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/Zs;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pp;->c(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "a"

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string p1, "Action missing from an open GMSG."

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yh;->a:Lq0/b;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lq0/b;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2, v0}, Lq0/b;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->B9:Lcom/google/android/gms/internal/ads/de;

    .line 55
    .line 56
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yh;->g:Lcom/google/android/gms/internal/ads/Hx;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lr0/v;->e()Ljava/util/Random;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Hx;->c(Ljava/lang/String;Ljava/util/Random;)Lh1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Uh;

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/Yh;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yh;->i:Lcom/google/android/gms/internal/ads/Mi0;

    .line 95
    .line 96
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
