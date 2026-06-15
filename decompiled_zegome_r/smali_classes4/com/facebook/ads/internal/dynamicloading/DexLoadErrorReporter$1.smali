.class Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->reportDexLoadingIssue(Landroid/content/Context;Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$error:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;->val$error:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "data"

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "0"

    .line 9
    .line 10
    const-string v4, "attempt"

    .line 11
    .line 12
    const-string v5, "UTF-8"

    .line 13
    .line 14
    .line 15
    invoke-super {v0}, Ljava/lang/Thread;->run()V

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 19
    .line 20
    const-string v8, "https://www.facebook.com/adnw_logging/"

    .line 21
    .line 22
    .line 23
    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    .line 31
    :try_start_1
    const-string v8, "POST"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    .line 36
    const-string v8, "Content-Type"

    .line 37
    .line 38
    const/4 v9, 0x0

    sget-object v9, Lx4/RMMv/YhqhiCWQN;->mmqnYRlIhB:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    const-string v8, "Accept"

    .line 44
    .line 45
    const-string v9, "application/json"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    const-string v8, "Accept-Charset"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    const-string v8, "user-agent"

    .line 56
    .line 57
    const-string v9, "[FBAN/AudienceNetworkForAndroid;FBSN/Android]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const/4 v8, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    .line 80
    new-instance v9, Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;->val$context:Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v9, v8}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->access$000(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 92
    .line 93
    new-instance v10, Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    const-string v11, "subtype"

    .line 99
    .line 100
    const-string v12, "generic"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string v11, "subtype_code"

    .line 106
    .line 107
    const-string v12, "1320"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    const-string v11, "caught_exception"

    .line 113
    .line 114
    const-string v12, "1"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string v11, "stacktrace"

    .line 120
    .line 121
    iget-object v12, v0, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;->val$error:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    new-instance v11, Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    const-string v12, "id"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 135
    move-result-object v13

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    const-string v12, "type"

    .line 145
    .line 146
    const-string v13, "debug"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string v12, "session_time"

    .line 152
    .line 153
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v14

    .line 164
    .line 165
    const-wide/16 v16, 0x3e8

    .line 166
    .line 167
    div-long v14, v14, v16

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v13

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    const-string v12, "time"

    .line 180
    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    move-result-wide v14

    .line 192
    .line 193
    div-long v14, v14, v16

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    const-string v2, "session_id"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    iget-object v2, v0, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter$1;->val$context:Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v10, v8}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->access$000(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 220
    .line 221
    new-instance v2, Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 228
    .line 229
    new-instance v3, Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    const-string v1, "events"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    new-instance v2, Ljava/io/DataOutputStream;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    const-string v4, "payload="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 281
    .line 282
    const/16 v1, 0x4000

    .line 283
    .line 284
    new-array v1, v1, [B

    .line 285
    .line 286
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 287
    .line 288
    .line 289
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 293
    move-result-object v6

    .line 294
    .line 295
    .line 296
    :goto_0
    invoke-virtual {v6, v1}, Ljava/io/InputStream;->read([B)I

    .line 297
    move-result v4

    .line 298
    const/4 v5, -0x1

    .line 299
    .line 300
    if-eq v4, v5, :cond_0

    .line 301
    const/4 v5, 0x0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 305
    goto :goto_0

    .line 306
    :catchall_0
    move-object v1, v6

    .line 307
    move-object v6, v2

    .line 308
    goto :goto_2

    .line 309
    .line 310
    .line 311
    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    .line 314
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 315
    .line 316
    .line 317
    :catch_0
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 318
    .line 319
    .line 320
    :catch_1
    :goto_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 321
    goto :goto_3

    .line 322
    :catchall_1
    move-object v1, v6

    .line 323
    goto :goto_2

    .line 324
    :catchall_2
    move-object v1, v6

    .line 325
    move-object v7, v1

    .line 326
    .line 327
    :goto_2
    if-eqz v6, :cond_1

    .line 328
    .line 329
    .line 330
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 331
    .line 332
    :catch_2
    :cond_1
    if-eqz v1, :cond_2

    .line 333
    .line 334
    .line 335
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 336
    .line 337
    :catch_3
    :cond_2
    if-eqz v7, :cond_3

    .line 338
    goto :goto_1

    .line 339
    :cond_3
    :goto_3
    return-void
.end method
