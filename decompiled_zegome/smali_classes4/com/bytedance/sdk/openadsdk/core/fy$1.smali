.class final Lcom/bytedance/sdk/openadsdk/core/fy$1;
.super Lcom/bytedance/sdk/component/wtz/xt/ulu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fy;->xt(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fy$1;->ihg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wtz/xt/ulu;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ls;->zu()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    const/4 v6, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v6, v1}, Lcom/bytedance/sdk/openadsdk/buz/dt;->ihg(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xt;->ihg()Z

    .line 12
    move-result v5

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fy$1$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fy$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/fy$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jav/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/jav/dt;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v7, -0x1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "url is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/buz/dt;->ihg(ILjava/lang/String;ILjava/lang/String;)V

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    .line 38
    const-string v8, "ipv6"

    .line 39
    .line 40
    const-string v9, ""

    .line 41
    const/4 v10, -0x2

    .line 42
    .line 43
    const-string v11, "url is null"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/buz/ihg/fje;->ihg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fy$1$2;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fy$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/fy$1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jav/ulu;->ulu(Lcom/bytedance/sdk/openadsdk/jav/dt;)V

    .line 57
    return-void

    .line 58
    :cond_1
    move-object v8, p0

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fq/xt;->xt()Lcom/bytedance/sdk/openadsdk/fq/xt;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fq/xt;->ulu()Lcom/bytedance/sdk/component/ztk/ihg;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ztk/ihg;->xt()Lcom/bytedance/sdk/component/ztk/xt/dt;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fy$1$3;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fy$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/fy$1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/jav/dt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v8, p0

    .line 86
    move-object v10, v0

    .line 87
    move v9, v5

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->ulu(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xt;->xt()Z

    .line 96
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 97
    const/4 v2, 0x0

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ls;->fq()Ljava/util/List;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->ihg(Ljava/util/List;)V

    .line 113
    .line 114
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    const-wide/16 v8, 0x3c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v8, v9, v3}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->ihg(JLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    :cond_4
    move-object v3, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v3, v2

    .line 123
    .line 124
    :goto_1
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    const-string v0, "connect_type"

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->ihg()Landroid/content/Context;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10, v11}, Lcom/bytedance/sdk/component/utils/igi;->ihg(Landroid/content/Context;J)I

    .line 139
    move-result v9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fy$1;->ihg:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    :try_start_4
    const-string v0, "device_id"

    .line 153
    .line 154
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/fy$1;->ihg:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    move-result-wide v9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    .line 163
    :cond_6
    :try_start_5
    const-string v0, "header"

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dt/ihg/ihg;->ihg()Lcom/bytedance/sdk/openadsdk/dt/ihg/ihg;

    .line 167
    move-result-object v9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/dt/ihg/ihg;->xt()Lorg/json/JSONObject;

    .line 171
    move-result-object v9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 175
    .line 176
    :try_start_6
    const-string v0, "id"

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->ulu()Lcom/bytedance/sdk/openadsdk/core/wp;

    .line 180
    move-result-object v9

    .line 181
    .line 182
    .line 183
    invoke-interface {v9, v2, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/wp;->ihg(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/rfk;I)Lorg/json/JSONObject;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    .line 191
    .line 192
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    :goto_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bf;

    .line 195
    .line 196
    sget-object v2, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DUAL_EVENT:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/bf;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    .line 203
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 204
    .line 205
    const-string v2, "application/json; charset=utf-8"

    .line 206
    .line 207
    const-string v9, "Content-Type"

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    :try_start_8
    const-string v10, "cypher"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 215
    move-result v10

    .line 216
    const/4 v11, 0x4

    .line 217
    .line 218
    if-ne v10, v11, :cond_7

    .line 219
    const/4 v10, 0x1

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/igi;->xt(Z)V

    .line 223
    .line 224
    const-string v10, "x-pgli18n"

    .line 225
    .line 226
    const-string v11, "4"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v9, v2}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 233
    goto :goto_3

    .line 234
    .line 235
    .line 236
    :cond_7
    :try_start_9
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/igi;->xt(Z)V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fy;->ihg(Lorg/json/JSONObject;)Z

    .line 240
    move-result v10

    .line 241
    .line 242
    if-nez v10, :cond_8

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    move-object v8, v0

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v4, v9, v2}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    const-string v0, "User-Agent"

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ls;->dt()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v8}, Lcom/bytedance/sdk/component/ztk/xt/dt;->ihg(Lorg/json/JSONObject;)V

    .line 260
    const/4 v0, 0x6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->ihg(I)V

    .line 264
    .line 265
    const-string v0, "send_i_p_v6"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Ljava/lang/String;)V

    .line 269
    .line 270
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fy$1$4;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 271
    move-object v2, v1

    .line 272
    move-object v1, p0

    .line 273
    .line 274
    .line 275
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/fy$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/fy$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/ztk/xt/dt;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 276
    move-object v8, v1

    .line 277
    move-object v1, v2

    .line 278
    move v9, v5

    .line 279
    .line 280
    .line 281
    :try_start_b
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/ztk/xt/ulu;->xt(Lcom/bytedance/sdk/component/ztk/ihg/ihg;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 282
    :goto_5
    return-void

    .line 283
    :catch_1
    move-exception v0

    .line 284
    :goto_6
    move-object v10, v0

    .line 285
    goto :goto_8

    .line 286
    :catch_2
    move-exception v0

    .line 287
    move-object v8, v1

    .line 288
    move-object v1, v2

    .line 289
    :goto_7
    move v9, v5

    .line 290
    goto :goto_6

    .line 291
    :catch_3
    move-exception v0

    .line 292
    move-object v8, p0

    .line 293
    goto :goto_7

    .line 294
    :goto_8
    const/4 v0, -0x2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/buz/dt;->ihg(ILjava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    move-result-object v3

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    .line 309
    const-string v0, "ipv6"

    .line 310
    const/4 v2, -0x3

    .line 311
    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/buz/ihg/fje;->ihg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 314
    .line 315
    if-nez v9, :cond_9

    .line 316
    .line 317
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fy$1$5;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fy$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/fy$1;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jav/ulu;->ulu(Lcom/bytedance/sdk/openadsdk/jav/dt;)V

    .line 324
    .line 325
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const/4 v1, 0x0

    sget-object v1, Lcom/mbridge/msdk/foundation/same/net/exception/hO/BjylVdDv;->tZOnHusVoQJo:Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    new-array v1, v6, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/fq;->ulu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    return-void
.end method
