.class final Lcom/bytedance/sdk/openadsdk/dt/ulu$38;
.super Lcom/bytedance/sdk/component/wtz/xt/ulu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dt/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic dt:Z

.field final synthetic fje:Ljava/lang/String;

.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field final synthetic ulu:Ljava/lang/String;

.field final synthetic uq:J

.field final synthetic wtz:Ljava/lang/String;

.field final synthetic xi:J

.field final synthetic xt:Lorg/json/JSONObject;

.field final synthetic ztk:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->dt:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->fje:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->uq:J

    .line 12
    .line 13
    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ztk:J

    .line 14
    .line 15
    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->wtz:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p12, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xi:J

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wtz/xt/ulu;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    .line 2
    const-string v0, "ad_extra_data"

    .line 3
    .line 4
    const-string v1, "click"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jl()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v3, :cond_f

    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string v4, "device"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->ihg()Landroid/content/Context;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->ztk(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->dt:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    const-string v6, "click_scence"

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/pzo;->xt(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    const/4 v4, 0x3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->drr()Z

    .line 98
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    const-string v6, "pag_json_data"

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    :cond_4
    const-string v7, "is_new_playable"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->vpo()Z

    .line 124
    move-result v7

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    const-string v7, "is_pre_render"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    :catchall_0
    :cond_6
    :try_start_3
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    new-instance v4, Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    :cond_7
    const-string v7, "render_sequence"

    .line 152
    .line 153
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->szj()I

    .line 157
    move-result v8

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/hro/ihg;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 166
    move-result v7

    .line 167
    const/4 v8, 0x0

    .line 168
    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    const-string v7, "is_lp_pre_render"

    .line 172
    .line 173
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->qgp()Z

    .line 177
    move-result v9

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 199
    .line 200
    const-string v4, "tag"

    .line 201
    .line 202
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->fje:Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string v0, "agg_request_type"

    .line 208
    const/4 v4, -0x1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 212
    move-result v0

    .line 213
    .line 214
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->dt:Z

    .line 215
    const/4 v6, 0x2

    .line 216
    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    if-ne v0, v6, :cond_9

    .line 220
    .line 221
    const-string v4, "app_log_url"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    :cond_9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v1

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/coo;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 239
    .line 240
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 241
    .line 242
    const-string v4, "log_extra"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    move-result-wide v9

    .line 251
    .line 252
    const-wide/16 v11, 0x3e8

    .line 253
    div-long/2addr v9, v11

    .line 254
    long-to-double v9, v9

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xt(Ljava/lang/String;)D

    .line 258
    move-result-wide v11

    .line 259
    sub-double/2addr v9, v11

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 267
    move-result v1

    .line 268
    .line 269
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 270
    .line 271
    const-string v7, "show_time"

    .line 272
    const/4 v9, 0x0

    .line 273
    .line 274
    cmpl-float v10, v1, v9

    .line 275
    .line 276
    if-lez v10, :cond_a

    .line 277
    goto :goto_1

    .line 278
    :cond_a
    move v1, v9

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->ihg()Landroid/content/Context;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/sph;->ihg(Landroid/content/Context;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result v1

    .line 298
    .line 299
    if-nez v1, :cond_f

    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->dt:Z

    .line 302
    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    if-ne v0, v6, :cond_c

    .line 306
    .line 307
    const-string v0, "click_tracking_url"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    new-instance v1, Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 322
    move-result v3

    .line 323
    .line 324
    if-ge v8, v3, :cond_b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    add-int/lit8 v8, v8, 0x1

    .line 334
    goto :goto_2

    .line 335
    .line 336
    .line 337
    :cond_b
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/rci/ihg;->ihg(Ljava/util/List;Z)Ljava/util/List;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->uq:J

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg/xt;->ihg(Ljava/util/List;ILjava/lang/String;)V

    .line 348
    goto :goto_4

    .line 349
    .line 350
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->qf()Ljava/util/List;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/rci/ihg;->ihg(Ljava/util/List;Z)Ljava/util/List;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->oa()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg/xt;->ihg(Ljava/util/List;ILjava/lang/String;)V

    .line 370
    goto :goto_4

    .line 371
    .line 372
    :cond_d
    const/4 v1, 0x0

    sget-object v1, Li3/RwcD/smdXFu;->XwJVKFRUrKCounR:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->ihg()Landroid/content/Context;

    .line 384
    move-result-object v1

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/sph;->ihg(Landroid/content/Context;)Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v1

    .line 393
    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->dt:Z

    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    if-ne v0, v6, :cond_f

    .line 401
    .line 402
    const-string v0, "show_tracking_url"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 417
    move-result v3

    .line 418
    .line 419
    if-ge v8, v3, :cond_e

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 423
    move-result-object v3

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    add-int/lit8 v8, v8, 0x1

    .line 429
    goto :goto_3

    .line 430
    .line 431
    .line 432
    :cond_e
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/rci/ihg;->ihg(Ljava/util/List;Z)Ljava/util/List;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->uq:J

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg/xt;->ihg(Ljava/util/List;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 443
    .line 444
    :catch_0
    :cond_f
    :goto_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 445
    .line 446
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ztk:J

    .line 447
    .line 448
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 452
    .line 453
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->wtz:Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->dt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->fje:Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->xt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ulu:Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ulu(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->uq:J

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->fje(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xi:J

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ihg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->aic()Ljava/util/List;

    .line 499
    move-result-object v1

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ihg(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->xt:Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ihg(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jji()Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->wtz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 519
    move-result-object v0

    .line 520
    .line 521
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dt/ulu$38;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbm()Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ztk(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;

    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/ihg$ihg;->ihg(Lcom/bytedance/sdk/openadsdk/dt/xt/ihg;)V

    .line 534
    return-void
.end method
