.class public abstract Lcom/google/android/gms/internal/ads/kt;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ut;


# static fields
.field public static final synthetic S:I


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Ls0/G;

.field private H:Lcom/google/android/gms/internal/ads/Tl;

.field private I:Lq0/b;

.field private J:Lcom/google/android/gms/internal/ads/Ol;

.field protected K:Lcom/google/android/gms/internal/ads/Io;

.field private L:Z

.field private M:Z

.field private N:I

.field private O:Z

.field private final P:Ljava/util/HashSet;

.field private final Q:Lcom/google/android/gms/internal/ads/lT;

.field private R:Landroid/view/View$OnAttachStateChangeListener;

.field private final n:Lcom/google/android/gms/internal/ads/Zs;

.field private final o:Lcom/google/android/gms/internal/ads/Ub;

.field private final p:Ljava/util/HashMap;

.field private final q:Ljava/lang/Object;

.field private r:Lr0/a;

.field private s:Ls0/v;

.field private t:Lcom/google/android/gms/internal/ads/St;

.field private u:Lcom/google/android/gms/internal/ads/Tt;

.field private v:Lcom/google/android/gms/internal/ads/bh;

.field private w:Lcom/google/android/gms/internal/ads/dh;

.field private x:Lcom/google/android/gms/internal/ads/pG;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Ub;ZLcom/google/android/gms/internal/ads/Tl;Lcom/google/android/gms/internal/ads/Ol;Lcom/google/android/gms/internal/ads/lT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p5, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    iput p5, p0, Lcom/google/android/gms/internal/ads/kt;->A:I

    .line 20
    .line 21
    const-string p5, ""

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kt;->B:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kt;->C:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kt;->o:Lcom/google/android/gms/internal/ads/Ub;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 30
    .line 31
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/kt;->D:Z

    .line 32
    .line 33
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kt;->H:Lcom/google/android/gms/internal/ads/Tl;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    sget-object p2, Lcom/google/android/gms/internal/ads/me;->D5:Lcom/google/android/gms/internal/ads/de;

    .line 41
    .line 42
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    const-string p3, ","

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->P:Ljava/util/HashSet;

    .line 66
    .line 67
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/kt;->Q:Lcom/google/android/gms/internal/ads/lT;

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic K(Lcom/google/android/gms/internal/ads/kt;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kt;->o(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic L(Lcom/google/android/gms/internal/ads/kt;Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kt;->r(Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V

    return-void
.end method

.method private static g()Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->I0:Lcom/google/android/gms/internal/ads/de;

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
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 20
    .line 21
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method private final i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/net/URL;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x108

    .line 11
    .line 12
    :try_start_0
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    const/4 v4, 0x1

    .line 18
    add-int/2addr v3, v4

    .line 19
    const/16 v5, 0x14

    .line 20
    .line 21
    if-gt v3, v5, :cond_e

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0x2710

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_0
    instance-of v6, v5, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    if-eqz v6, :cond_d

    .line 77
    .line 78
    move-object v11, v5

    .line 79
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 86
    .line 87
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 92
    .line 93
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const v13, 0xea60

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-virtual/range {v7 .. v13}, Lt0/X0;->G(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/google/android/gms/internal/ads/jq;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/jq;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v11, v6}, Lcom/google/android/gms/internal/ads/jq;->c(Ljava/net/HttpURLConnection;[B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v5, v11, v7}, Lcom/google/android/gms/internal/ads/jq;->e(Ljava/net/HttpURLConnection;I)V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0x12c

    .line 124
    .line 125
    if-lt v7, v5, :cond_5

    .line 126
    .line 127
    const/16 v5, 0x190

    .line 128
    .line 129
    if-ge v7, v5, :cond_5

    .line 130
    .line 131
    const-string v4, "Location"

    .line 132
    .line 133
    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    const-string v5, "tel:"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_1
    new-instance v5, Ljava/net/URL;

    .line 150
    .line 151
    invoke-direct {v5, v0, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    const-string v0, "Protocol is null"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/google/android/gms/internal/ads/kt;->g()Landroid/webkit/WebResourceResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_2
    const-string v6, "http"

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_3

    .line 178
    .line 179
    const-string v6, "https"

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, "Unsupported scheme: "

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/ads/kt;->g()Landroid/webkit/WebResourceResponse;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v6, "Redirecting to "

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    .line 235
    .line 236
    move-object v0, v5

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 240
    .line 241
    const-string v2, "Missing Location header in redirect"

    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_5
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    const-string v5, ";"

    .line 262
    .line 263
    const-string v6, ""

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    move-object v13, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    aget-object v0, v0, v2

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v13, v0

    .line 280
    :goto_2
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_8

    .line 292
    .line 293
    :cond_7
    :goto_3
    move-object v14, v6

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    array-length v3, v0

    .line 300
    if-ne v3, v4, :cond_9

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    const/4 v3, 0x1

    .line 304
    :goto_4
    array-length v5, v0

    .line 305
    if-ge v3, v5, :cond_7

    .line 306
    .line 307
    aget-object v5, v0, v3

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v7, "charset"

    .line 314
    .line 315
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_a

    .line 320
    .line 321
    aget-object v5, v0, v3

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string v7, "="

    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    array-length v7, v5

    .line 334
    if-le v7, v4, :cond_a

    .line 335
    .line 336
    aget-object v0, v5, v4

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    goto :goto_3

    .line 343
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_5
    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v3, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_b

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_b

    .line 390
    .line 391
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_b

    .line 402
    .line 403
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    invoke-static {}, Lq0/t;->s()Lt0/c;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 438
    .line 439
    .line 440
    move-result-object v18

    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Lt0/c;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    .line 444
    .line 445
    .line 446
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 448
    .line 449
    .line 450
    return-object v6

    .line 451
    :cond_d
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 452
    .line 453
    const-string v2, "Invalid protocol."

    .line 454
    .line 455
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/io/IOException;

    .line 463
    .line 464
    const-string v2, "Too many redirects (20)"

    .line 465
    .line 466
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :goto_8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :goto_9
    throw v0

    .line 475
    :goto_a
    goto :goto_9
.end method

.method private final o(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lt0/G0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Received GMSG: "

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "  "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ": "

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/google/android/gms/internal/ads/Nh;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 88
    .line 89
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/Nh;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 7
    .line 8
    check-cast v1, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final r(Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Io;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Io;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Io;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/at;-><init>(Lcom/google/android/gms/internal/ads/kt;Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p1, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final u(Lcom/google/android/gms/internal/ads/Zs;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final w(ZLcom/google/android/gms/internal/ads/Zs;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->B()Lcom/google/android/gms/internal/ads/Wt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wt;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->x()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "interstitial_mb"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final E()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public final F()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->D:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method protected final H(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/kt;->O:Z

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/pp;->c(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v1, p2}, Lcom/google/android/gms/internal/ads/kt;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Gb;->h(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Gb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lq0/t;->e()Lcom/google/android/gms/internal/ads/Bb;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Bb;->b(Lcom/google/android/gms/internal/ads/Gb;)Lcom/google/android/gms/internal/ads/Cb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Cb;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Cb;->l()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, v0, v0, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jq;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lcom/google/android/gms/internal/ads/cf;->b:Lcom/google/android/gms/internal/ads/Se;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kt;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p1

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    return-object p1

    .line 93
    :goto_0
    const-string p2, "AdWebViewClient.interceptRequest"

    .line 94
    .line 95
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/google/android/gms/internal/ads/kt;->g()Landroid/webkit/WebResourceResponse;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->y:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->D:Z

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/bt;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/bt;-><init>(Lcom/google/android/gms/internal/ads/kt;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/a;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kt;->E:Z

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public final P(Lr0/a;Lcom/google/android/gms/internal/ads/bh;Ls0/v;Lcom/google/android/gms/internal/ads/dh;Ls0/G;ZLcom/google/android/gms/internal/ads/Ph;Lq0/b;Lcom/google/android/gms/internal/ads/Vl;Lcom/google/android/gms/internal/ads/Io;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/gi;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/fi;Lcom/google/android/gms/internal/ads/Zh;Lcom/google/android/gms/internal/ads/Hx;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    if-nez p8, :cond_0

    .line 1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    new-instance v7, Lq0/b;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v7, v6, v5, v8}, Lq0/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Io;Lcom/google/android/gms/internal/ads/Xm;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    new-instance v8, Lcom/google/android/gms/internal/ads/Ol;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/ads/Ol;-><init>(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Vl;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 3
    sget-object v5, Lcom/google/android/gms/internal/ads/me;->Q0:Lcom/google/android/gms/internal/ads/de;

    .line 4
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/ah;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/ah;-><init>(Lcom/google/android/gms/internal/ads/bh;)V

    const-string v6, "/adMetadata"

    .line 6
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/ch;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/ch;-><init>(Lcom/google/android/gms/internal/ads/dh;)V

    const-string v6, "/appEvent"

    .line 7
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_2
    const-string v5, "/backButton"

    .line 8
    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->j:Lcom/google/android/gms/internal/ads/Nh;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/refresh"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->k:Lcom/google/android/gms/internal/ads/Nh;

    .line 9
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/canOpenApp"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->b:Lcom/google/android/gms/internal/ads/Nh;

    .line 10
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/canOpenURLs"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->a:Lcom/google/android/gms/internal/ads/Nh;

    .line 11
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/canOpenIntents"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->c:Lcom/google/android/gms/internal/ads/Nh;

    .line 12
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/close"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->d:Lcom/google/android/gms/internal/ads/Nh;

    .line 13
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/customClose"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->e:Lcom/google/android/gms/internal/ads/Nh;

    .line 14
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/instrument"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->n:Lcom/google/android/gms/internal/ads/Nh;

    .line 15
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/delayPageLoaded"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->p:Lcom/google/android/gms/internal/ads/Nh;

    .line 16
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/delayPageClosed"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->q:Lcom/google/android/gms/internal/ads/Nh;

    .line 17
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/getLocationInfo"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->r:Lcom/google/android/gms/internal/ads/Nh;

    .line 18
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v5, "/log"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->g:Lcom/google/android/gms/internal/ads/Nh;

    .line 19
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    .line 20
    new-instance v5, Lcom/google/android/gms/internal/ads/Th;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    invoke-direct {v5, v7, v6, v4}, Lcom/google/android/gms/internal/ads/Th;-><init>(Lq0/b;Lcom/google/android/gms/internal/ads/Ol;Lcom/google/android/gms/internal/ads/Vl;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kt;->H:Lcom/google/android/gms/internal/ads/Tl;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    .line 21
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/Yh;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p19

    move-object v5, v7

    move-object/from16 v7, p11

    .line 22
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Lq0/b;Lcom/google/android/gms/internal/ads/Ol;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/Hx;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/ks;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ks;-><init>()V

    const-string v6, "/precache"

    .line 23
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v4, "/touch"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->i:Lcom/google/android/gms/internal/ads/Nh;

    .line 24
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v4, "/video"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->l:Lcom/google/android/gms/internal/ads/Nh;

    .line 25
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->m:Lcom/google/android/gms/internal/ads/Nh;

    .line 26
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    new-instance v8, Lcom/google/android/gms/internal/ads/M60;

    invoke-direct {v8, v13, v10, v11, v7}, Lcom/google/android/gms/internal/ads/M60;-><init>(Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V

    .line 27
    invoke-virtual {v0, v6, v8}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/N60;

    invoke-direct {v6, v11, v7}, Lcom/google/android/gms/internal/ads/N60;-><init>(Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V

    .line 28
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    goto :goto_1

    .line 29
    :cond_4
    new-instance v7, Lcom/google/android/gms/internal/ads/kh;

    invoke-direct {v7, v13, v10}, Lcom/google/android/gms/internal/ads/kh;-><init>(Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/Hx;)V

    .line 30
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Mh;->f:Lcom/google/android/gms/internal/ads/Nh;

    .line 31
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    .line 32
    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 33
    invoke-static {}, Lq0/t;->p()Lcom/google/android/gms/internal/ads/np;

    move-result-object v6

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/np;->z(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    new-instance v6, Lcom/google/android/gms/internal/ads/Sh;

    .line 34
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/Sh;-><init>(Landroid/content/Context;)V

    const-string v4, "/logScionEvent"

    .line 35
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_5
    if-eqz v3, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/ads/Oh;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/Oh;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    const-string v3, "/setInterstitialProperties"

    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_6
    if-eqz v12, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/me;->J8:Lcom/google/android/gms/internal/ads/de;

    .line 37
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "/inspectorNetworkExtras"

    .line 39
    invoke-virtual {v0, v3, v12}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->c9:Lcom/google/android/gms/internal/ads/de;

    .line 40
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v14, :cond_8

    const-string v3, "/shareSheet"

    .line 42
    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->h9:Lcom/google/android/gms/internal/ads/de;

    .line 43
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v15, :cond_9

    const-string v3, "/inspectorOutOfContextTest"

    .line 45
    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->Fa:Lcom/google/android/gms/internal/ads/de;

    .line 46
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->u:Lcom/google/android/gms/internal/ads/Nh;

    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->v:Lcom/google/android/gms/internal/ads/Nh;

    .line 49
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->w:Lcom/google/android/gms/internal/ads/Nh;

    .line 50
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->x:Lcom/google/android/gms/internal/ads/Nh;

    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->y:Lcom/google/android/gms/internal/ads/Nh;

    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->Y2:Lcom/google/android/gms/internal/ads/de;

    .line 53
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->A:Lcom/google/android/gms/internal/ads/Nh;

    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/resetPAID"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->z:Lcom/google/android/gms/internal/ads/Nh;

    .line 56
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_b
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->Xa:Lcom/google/android/gms/internal/ads/de;

    .line 57
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 59
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 60
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/i60;->r0:Z

    if-eqz v3, :cond_c

    const-string v3, "/writeToLocalStorage"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->B:Lcom/google/android/gms/internal/ads/Nh;

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    const-string v3, "/clearLocalStorageKeys"

    sget-object v4, Lcom/google/android/gms/internal/ads/Mh;->C:Lcom/google/android/gms/internal/ads/Nh;

    .line 62
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kt;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    :cond_c
    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->v:Lcom/google/android/gms/internal/ads/bh;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->w:Lcom/google/android/gms/internal/ads/dh;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/kt;->I:Lq0/b;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/kt;->y:Z

    return-void
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->t:Lcom/google/android/gms/internal/ads/St;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kt;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/kt;->N:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kt;->M:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kt;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->O1:Lcom/google/android/gms/internal/ads/de;

    .line 22
    .line 23
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->m()Lcom/google/android/gms/internal/ads/Ce;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->m()Lcom/google/android/gms/internal/ads/Ce;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ce;->a()Lcom/google/android/gms/internal/ads/Ee;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/wr;->j()Lcom/google/android/gms/internal/ads/Be;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "awfllc"

    .line 64
    .line 65
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/we;->a(Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;[Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->t:Lcom/google/android/gms/internal/ads/St;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->M:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->z:Z

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/kt;->A:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kt;->B:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kt;->C:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/St;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->t:Lcom/google/android/gms/internal/ads/St;

    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->Q0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Io;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/kt;->p()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->t:Lcom/google/android/gms/internal/ads/St;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->u:Lcom/google/android/gms/internal/ads/Tt;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->v:Lcom/google/android/gms/internal/ads/bh;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->w:Lcom/google/android/gms/internal/ads/dh;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kt;->y:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kt;->D:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kt;->E:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->I:Lq0/b;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->H:Lcom/google/android/gms/internal/ads/Tl;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ol;->h(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kt;->O:Z

    return-void
.end method

.method final synthetic W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->e1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ls0/t;->Z()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method final synthetic X(Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V
    .locals 0

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kt;->r(Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Ls0/i;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->P0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kt;->w(ZLcom/google/android/gms/internal/ads/Zs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :cond_1
    :goto_0
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v5, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 38
    .line 39
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    :goto_3
    move-object v4, p1

    .line 46
    move-object v10, p2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_4
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ls0/i;Lr0/a;Ls0/v;Ls0/G;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/pG;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/kt;->g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(Lcom/google/android/gms/internal/ads/Tt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->u:Lcom/google/android/gms/internal/ads/Tt;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kt;->y:Z

    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/kt;->Q:Lcom/google/android/gms/internal/ads/lT;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/ads/dm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kt;->g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final b0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kt;->F:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final c(Ljava/lang/String;LO0/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/Nh;

    .line 38
    .line 39
    invoke-interface {p2, v3}, LO0/n;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_3

    .line 56
    :goto_2
    throw p1

    .line 57
    :goto_3
    goto :goto_2
.end method

.method public final c0(Landroid/net/Uri;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->C5:Lcom/google/android/gms/internal/ads/de;

    .line 23
    .line 24
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kt;->P:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->E5:Lcom/google/android/gms/internal/ads/de;

    .line 51
    .line 52
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lt v2, v3, :cond_1

    .line 71
    .line 72
    const-string v2, "Parsing gmsg query params on BG thread: "

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p1}, Lt0/X0;->C(Landroid/net/Uri;)Lh1/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/google/android/gms/internal/ads/ft;

    .line 90
    .line 91
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/ft;-><init>(Lcom/google/android/gms/internal/ads/kt;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 95
    .line 96
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lt0/X0;->o(Landroid/net/Uri;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/kt;->o(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "No GMSG handler found for GMSG: "

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->L6:Lcom/google/android/gms/internal/ads/de;

    .line 125
    .line 126
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Tp;->g()Lcom/google/android/gms/internal/ads/ue;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v0, 0x2

    .line 160
    if-ge p1, v0, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 p1, 0x1

    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :goto_1
    const-string p1, "null"

    .line 170
    .line 171
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 172
    .line 173
    new-instance v1, Lcom/google/android/gms/internal/ads/ct;

    .line 174
    .line 175
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ct;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->F:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->E:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e0(ZIZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->P0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kt;->w(ZLcom/google/android/gms/internal/ads/Zs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v3, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 33
    .line 34
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object v10, p3

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 43
    .line 44
    move-object v10, v0

    .line 45
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kt;->u(Lcom/google/android/gms/internal/ads/Zs;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/kt;->Q:Lcom/google/android/gms/internal/ads/lT;

    .line 54
    .line 55
    :cond_4
    move v7, p1

    .line 56
    move v8, p2

    .line 57
    move-object v11, p3

    .line 58
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ZILcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/dm;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kt;->g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final f0(IIZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/kt;->H:Lcom/google/android/gms/internal/ads/Tl;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/Tl;->h(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ol;->j(IIZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ol;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lq0/t;->k()Ls0/u;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Ls0/u;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ls0/i;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Ls0/i;->o:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Io;->W(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final h()Lq0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->I:Lq0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->P0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/kt;->w(ZLcom/google/android/gms/internal/ads/Zs;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :cond_1
    :goto_0
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 28
    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 34
    .line 35
    new-instance v6, Lcom/google/android/gms/internal/ads/gt;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    .line 38
    .line 39
    invoke-direct {v6, v2, v7}, Lcom/google/android/gms/internal/ads/gt;-><init>(Lcom/google/android/gms/internal/ads/Zs;Ls0/v;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/kt;->v:Lcom/google/android/gms/internal/ads/bh;

    .line 43
    .line 44
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/kt;->w:Lcom/google/android/gms/internal/ads/dh;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    .line 47
    .line 48
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 49
    .line 50
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move-object/from16 v16, v5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kt;->u(Lcom/google/android/gms/internal/ads/Zs;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kt;->Q:Lcom/google/android/gms/internal/ads/lT;

    .line 72
    .line 73
    :cond_5
    move/from16 v11, p1

    .line 74
    .line 75
    move/from16 v12, p2

    .line 76
    .line 77
    move-object/from16 v13, p3

    .line 78
    .line 79
    move-object/from16 v14, p4

    .line 80
    .line 81
    move-object/from16 v17, v5

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/dh;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/dm;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/kt;->g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final i0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->J:Lcom/google/android/gms/internal/ads/Ol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ol;->k(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->o:Lcom/google/android/gms/internal/ads/Ub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2715

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ub;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kt;->M:Z

    .line 12
    .line 13
    const/16 v0, 0x2714

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/kt;->A:I

    .line 16
    .line 17
    const-string v0, "Page loaded delay cancel."

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kt;->R()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->destroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j0(ZILjava/lang/String;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->P0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/kt;->w(ZLcom/google/android/gms/internal/ads/Zs;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :cond_1
    :goto_0
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 28
    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 34
    .line 35
    new-instance v6, Lcom/google/android/gms/internal/ads/gt;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/kt;->s:Ls0/v;

    .line 38
    .line 39
    invoke-direct {v6, v2, v7}, Lcom/google/android/gms/internal/ads/gt;-><init>(Lcom/google/android/gms/internal/ads/Zs;Ls0/v;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/kt;->v:Lcom/google/android/gms/internal/ads/bh;

    .line 43
    .line 44
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/kt;->w:Lcom/google/android/gms/internal/ads/dh;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/kt;->G:Ls0/G;

    .line 47
    .line 48
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 49
    .line 50
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/Zs;->n()Lcom/google/android/gms/internal/ads/qq;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move-object v15, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 59
    .line 60
    move-object v15, v2

    .line 61
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kt;->u(Lcom/google/android/gms/internal/ads/Zs;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kt;->Q:Lcom/google/android/gms/internal/ads/lT;

    .line 70
    .line 71
    :cond_5
    move/from16 v11, p1

    .line 72
    .line 73
    move/from16 v12, p2

    .line 74
    .line 75
    move-object/from16 v13, p3

    .line 76
    .line 77
    move/from16 v17, p5

    .line 78
    .line 79
    move-object/from16 v16, v5

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/dh;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ZILjava/lang/String;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/dm;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/kt;->g0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pG;->k0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/kt;->N:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/kt;->N:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kt;->R()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1
.end method

.method public final l0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kt;->p:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/kt;->N:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/kt;->N:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kt;->R()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n0(Lcom/google/android/gms/internal/ads/St;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->t:Lcom/google/android/gms/internal/ads/St;

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Loading resource: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "mobileads.google.com"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kt;->c0(Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p2, "Blank page loaded, 1..."

    .line 13
    .line 14
    invoke-static {p2}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Zs;->H0()V

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kt;->L:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->u:Lcom/google/android/gms/internal/ads/Tt;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tt;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->u:Lcom/google/android/gms/internal/ads/Tt;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kt;->R()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->Ya:Lcom/google/android/gms/internal/ads/de;

    .line 52
    .line 53
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->d0()Ls0/t;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Ls0/t;->I5(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kt;->z:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/kt;->A:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kt;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kt;->C:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ht;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jt;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Zs;->c1(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroidx/core/view/H;->E(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/kt;->r(Landroid/view/View;Lcom/google/android/gms/internal/ads/Io;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/kt;->p()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/ads/dt;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/dt;-><init>(Lcom/google/android/gms/internal/ads/kt;Lcom/google/android/gms/internal/ads/Io;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 34
    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pG;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/kt;->H(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x4f

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0xde

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "mobileads.google.com"

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kt;->c0(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kt;->y:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "http"

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const-string v3, "https"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Lr0/a;->N()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->K:Lcom/google/android/gms/internal/ads/Io;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/Io;->W(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->r:Lr0/a;

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pG;->k0()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->x:Lcom/google/android/gms/internal/ads/pG;

    .line 105
    .line 106
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->I()Lcom/google/android/gms/internal/ads/C8;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/C8;->f(Landroid/net/Uri;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kt;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v3, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/C8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/D8; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v1, "Unable to append parameter to URL: "

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kt;->I:Lq0/b;

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Lq0/b;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-virtual {p1, p2}, Lq0/b;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    :goto_1
    new-instance v3, Ls0/i;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const-string v4, "android.intent.action.VIEW"

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v3 .. v11}, Ls0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0/E;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/kt;->Y(Ls0/i;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "AdWebView unable to handle URL: "

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return v2
.end method
