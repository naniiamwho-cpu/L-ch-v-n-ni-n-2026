.class public final Lcom/inmobi/media/wa;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/Ca;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/wa;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/wa;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/Ca;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/wa;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/wa;-><init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lza/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/wa;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/Ca;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/wa;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/wa;-><init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lza/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/wa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/Ca;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/inmobi/media/Ca;->a:Lcom/inmobi/media/pi;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/inmobi/media/wa;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "requestConfig"

    .line 17
    .line 18
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lcom/inmobi/media/pi;->i:Lcom/inmobi/media/t9;

    .line 22
    .line 23
    const-string v2, "HtmlVideoPlayer"

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/inmobi/media/u9;

    .line 28
    .line 29
    const-string v0, "loadVideoPlayer"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/pi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v7, "createVideoPlayer"

    .line 47
    .line 48
    if-eqz p1, :cond_a

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/inmobi/media/pi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v4, v1, Lcom/inmobi/media/pi;->e0:Lcom/inmobi/media/zi;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lcom/inmobi/media/jn;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/Ag; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, v1, Lcom/inmobi/media/pi;->a1:Z

    .line 69
    .line 70
    new-instance v0, Lcom/inmobi/media/z8;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/inmobi/media/pi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v4, v1, Lcom/inmobi/media/pi;->b1:Lcom/inmobi/media/ni;

    .line 81
    .line 82
    iget-object v5, v1, Lcom/inmobi/media/pi;->e0:Lcom/inmobi/media/zi;

    .line 83
    .line 84
    iget-object v6, v1, Lcom/inmobi/media/pi;->i:Lcom/inmobi/media/t9;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/z8;-><init>(Lcom/inmobi/media/pi;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/ni;Lcom/inmobi/media/zi;Lcom/inmobi/media/t9;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lcom/inmobi/media/pi;->Z0:Lcom/inmobi/media/z8;

    .line 90
    .line 91
    sget-object p1, Lcom/inmobi/media/t8;->i:Lcom/inmobi/media/t8;

    .line 92
    .line 93
    const-string v0, "obj"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-class v2, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 99
    .line 100
    invoke-static {v3, v2}, Lcom/inmobi/media/ta;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, p1, v3}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/t8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lcom/inmobi/media/pi;->Z0:Lcom/inmobi/media/z8;

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    new-instance v3, Lcom/inmobi/media/hi;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/inmobi/media/hi;-><init>(Lcom/inmobi/media/pi;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "videoLoadListener"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p1, Lcom/inmobi/media/z8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_1
    iget-object v4, p1, Lcom/inmobi/media/z8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 132
    .line 133
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v2}, Lcom/inmobi/media/ta;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lcom/inmobi/media/w8;->a:Lcom/inmobi/media/w8;

    .line 145
    .line 146
    filled-new-array {v2}, [Lcom/inmobi/media/w8;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v4, Lcom/inmobi/media/e8;->a:[Lcom/inmobi/media/e8;

    .line 151
    .line 152
    sget-object v4, Lcom/inmobi/media/w8;->b:Lcom/inmobi/media/w8;

    .line 153
    .line 154
    invoke-virtual {p1, v2, v7, v0, v4}, Lcom/inmobi/media/z8;->a([Lcom/inmobi/media/w8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/w8;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/z8;->c:Lcom/inmobi/media/t9;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    check-cast v0, Lcom/inmobi/media/u9;

    .line 167
    .line 168
    const-string v2, "HybridVideoPlayerHandler"

    .line 169
    .line 170
    const-string v4, "load called with video files"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iput-object v3, p1, Lcom/inmobi/media/z8;->m:Lcom/inmobi/media/hi;

    .line 176
    .line 177
    iget-object v0, p1, Lcom/inmobi/media/z8;->f:Lkotlinx/coroutines/w1;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget-object v0, p1, Lcom/inmobi/media/z8;->k:Lcom/inmobi/media/R7;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/inmobi/media/R7;->C:Lkotlinx/coroutines/flow/j;

    .line 186
    .line 187
    new-instance v3, Lcom/inmobi/media/x8;

    .line 188
    .line 189
    invoke-direct {v3, p1, v2}, Lcom/inmobi/media/x8;-><init>(Lcom/inmobi/media/z8;Lza/c;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/d;->y(Lkotlinx/coroutines/flow/b;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v3, p1, Lcom/inmobi/media/z8;->e:Lkotlinx/coroutines/m0;

    .line 197
    .line 198
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/d;->v(Lkotlinx/coroutines/flow/b;Lkotlinx/coroutines/m0;)Lkotlinx/coroutines/w1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p1, Lcom/inmobi/media/z8;->f:Lkotlinx/coroutines/w1;

    .line 203
    .line 204
    :goto_0
    iget-object p1, p1, Lcom/inmobi/media/z8;->k:Lcom/inmobi/media/R7;

    .line 205
    .line 206
    iget-object v0, p1, Lcom/inmobi/media/R7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_5
    new-instance v0, Lcom/inmobi/media/h8;

    .line 217
    .line 218
    iget-object v3, p1, Lcom/inmobi/media/R7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lcom/inmobi/media/h8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/inmobi/media/R7;->a(Lcom/inmobi/media/im;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/inmobi/media/R7;->b()Lcom/inmobi/media/Bg;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v3, Lcom/inmobi/media/Bg;->a:Lcom/inmobi/media/Bg;

    .line 231
    .line 232
    if-ne v0, v3, :cond_8

    .line 233
    .line 234
    sget-object v0, Lcom/inmobi/media/Bg;->b:Lcom/inmobi/media/Bg;

    .line 235
    .line 236
    iget-object v3, p1, Lcom/inmobi/media/R7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/inmobi/media/R7;->s:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p1, Lcom/inmobi/media/R7;->s:Ljava/util/List;

    .line 247
    .line 248
    iget-object v3, p1, Lcom/inmobi/media/R7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lcom/inmobi/media/R7;->s:Ljava/util/List;

    .line 258
    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    new-instance v0, Lcom/inmobi/media/g8;

    .line 295
    .line 296
    sget-object v2, Lcom/inmobi/media/Rm;->e:Lcom/inmobi/media/Rm;

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/Rm;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Lcom/inmobi/media/R7;->a(Lcom/inmobi/media/i8;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_7
    move-object v0, v3

    .line 306
    iget-object v3, p1, Lcom/inmobi/media/R7;->c:Lkotlinx/coroutines/m0;

    .line 307
    .line 308
    new-instance v6, Lcom/inmobi/media/G7;

    .line 309
    .line 310
    invoke-direct {v6, p1, v0, v2}, Lcom/inmobi/media/G7;-><init>(Lcom/inmobi/media/R7;Ljava/util/ArrayList;Lza/c;)V

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x3

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p1, Lcom/inmobi/media/R7;->v:Lkotlinx/coroutines/w1;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_8
    new-instance v0, Lcom/inmobi/media/g8;

    .line 325
    .line 326
    sget-object v2, Lcom/inmobi/media/Rm;->f:Lcom/inmobi/media/Rm;

    .line 327
    .line 328
    invoke-direct {v0, v2}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/Rm;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/inmobi/media/R7;->a(Lcom/inmobi/media/i8;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_2
    invoke-virtual {v1}, Lcom/inmobi/media/pi;->getViewableAd()Lcom/inmobi/media/Wn;

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catch_0
    move-exception v0

    .line 339
    move-object p1, v0

    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    iget p1, p1, Lcom/inmobi/media/Ag;->a:I

    .line 343
    .line 344
    invoke-virtual {v4, p1}, Lcom/inmobi/media/zi;->a(I)V

    .line 345
    .line 346
    .line 347
    :cond_a
    new-instance p1, Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v0, "errorMessage"

    .line 353
    .line 354
    const-string v3, "Hybrid video is not supported on this device."

    .line 355
    .line 356
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/inmobi/media/e8;->a:[Lcom/inmobi/media/e8;

    .line 360
    .line 361
    const-string v0, "jsCommand"

    .line 362
    .line 363
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/inmobi/media/t8;->e:Lcom/inmobi/media/t8;

    .line 367
    .line 368
    invoke-virtual {v1, v0, p1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/t8;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v1, Lcom/inmobi/media/pi;->i:Lcom/inmobi/media/t9;

    .line 372
    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    check-cast p1, Lcom/inmobi/media/u9;

    .line 376
    .line 377
    const-string v0, "Cannot play hybrid video"

    .line 378
    .line 379
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p1
.end method
