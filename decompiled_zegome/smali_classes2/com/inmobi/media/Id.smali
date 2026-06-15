.class public final Lcom/inmobi/media/Id;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/Vc;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/Ld;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ld;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Id;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Id;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    new-instance v0, Lcom/inmobi/media/Id;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Id;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Id;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/inmobi/media/Id;->b:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    const-string v5, "NativeLoadingState"

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/inmobi/media/Id;->a:Lcom/inmobi/media/Vc;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lkotlinx/coroutines/r0;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object p1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 63
    move-object v7, p1

    .line 64
    .line 65
    check-cast v7, Lkotlinx/coroutines/m0;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    check-cast p1, Lcom/inmobi/media/u9;

    .line 76
    .line 77
    const-string v1, "loadMediaViews - building experience loader"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/inmobi/media/Ld;->d:Lcom/inmobi/media/e1;

    .line 87
    .line 88
    const-string v8, "nativeAdUnitComponent"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    const-string v8, "adSessionManager"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object v8, v1, Lcom/inmobi/media/Mc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v8, v6

    .line 117
    .line 118
    :goto_0
    const-string v9, "static"

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v9

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    new-instance v8, Lcom/inmobi/media/Gj;

    .line 127
    .line 128
    .line 129
    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/Gj;-><init>(Lcom/inmobi/media/Mc;Lcom/inmobi/media/e1;)V

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_6
    const/4 v9, 0x0

    sget-object v9, Lcom/iab/omid/library/mmadbridge/publisher/EBX/LkZD;->qZbz:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v8

    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    new-instance v8, Lcom/inmobi/media/nm;

    .line 141
    .line 142
    .line 143
    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/nm;-><init>(Lcom/inmobi/media/Mc;Lcom/inmobi/media/e1;)V

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_7
    new-instance v8, Lcom/inmobi/media/Sk;

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/Sk;-><init>(Lcom/inmobi/media/Mc;Lcom/inmobi/media/e1;)V

    .line 150
    .line 151
    :goto_1
    new-instance v10, Lcom/inmobi/media/Hd;

    .line 152
    .line 153
    .line 154
    invoke-direct {v10, v8, v6}, Lcom/inmobi/media/Hd;-><init>(Lcom/inmobi/media/A6;Lza/c;)V

    .line 155
    const/4 v11, 0x3

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r0;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    new-instance v10, Lcom/inmobi/media/Gd;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 167
    .line 168
    .line 169
    invoke-direct {v10, p1, v6}, Lcom/inmobi/media/Gd;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r0;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    iget-object v7, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 176
    .line 177
    iput-object v1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, p0, Lcom/inmobi/media/Id;->b:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, p1, p0}, Lcom/inmobi/media/Ld;->a(Lkotlinx/coroutines/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_8
    :goto_2
    check-cast p1, Landroid/view/View;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, p0, Lcom/inmobi/media/Id;->b:I

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, p0}, Lkotlinx/coroutines/r0;->await(Lza/c;)Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    if-ne v1, v0, :cond_9

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    :cond_9
    move-object v13, v1

    .line 203
    move-object v1, p1

    .line 204
    move-object p1, v13

    .line 205
    .line 206
    :goto_3
    check-cast p1, Lcom/inmobi/media/G6;

    .line 207
    .line 208
    instance-of v3, p1, Lcom/inmobi/media/D6;

    .line 209
    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    iget-object v0, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    move-object v1, p1

    .line 220
    .line 221
    check-cast v1, Lcom/inmobi/media/D6;

    .line 222
    .line 223
    iget-short v1, v1, Lcom/inmobi/media/D6;->a:S

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    const-string v3, "Experience Result Failure - errorCode: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v0, Lcom/inmobi/media/u9;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 248
    .line 249
    check-cast p1, Lcom/inmobi/media/D6;

    .line 250
    .line 251
    iget-short p1, p1, Lcom/inmobi/media/D6;->a:S

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Ld;->a(S)V

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_b
    instance-of v3, p1, Lcom/inmobi/media/E6;

    .line 259
    .line 260
    const-string v4, "<this>"

    .line 261
    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    iget-object v0, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    check-cast v0, Lcom/inmobi/media/u9;

    .line 273
    .line 274
    const-string v2, "Experience Result Success - mediaView loaded"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 280
    .line 281
    check-cast p1, Lcom/inmobi/media/E6;

    .line 282
    .line 283
    iget-object v2, p1, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/Bl;

    .line 284
    .line 285
    new-instance v3, Lcom/inmobi/media/Vc;

    .line 286
    .line 287
    iget-object v5, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 288
    .line 289
    iget-object v5, v5, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/o1;

    .line 290
    .line 291
    iget-object v5, v5, Lcom/inmobi/media/o1;->d:Lcom/inmobi/media/c0;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    new-instance v4, Lcom/inmobi/media/Ji;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/inmobi/media/Mc;->a:Lcom/inmobi/media/x;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/inmobi/media/G;->g:Ljava/util/List;

    .line 305
    .line 306
    .line 307
    invoke-direct {v4, v0}, Lcom/inmobi/media/Ji;-><init>(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v3, v2, v5, v4}, Lcom/inmobi/media/Vc;-><init>(Lcom/inmobi/media/Bl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Ji;)V

    .line 311
    .line 312
    iget-object v0, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1, v1, v3}, Lcom/inmobi/media/Ld;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/Vc;)V

    .line 318
    goto :goto_7

    .line 319
    .line 320
    :cond_d
    instance-of v3, p1, Lcom/inmobi/media/F6;

    .line 321
    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    iget-object v3, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    check-cast v3, Lcom/inmobi/media/u9;

    .line 333
    .line 334
    const-string v7, "Experience Result UnAvailable - no media view"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5, v7}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    :cond_e
    iget-object v3, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 340
    .line 341
    check-cast p1, Lcom/inmobi/media/F6;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/inmobi/media/F6;->a:Lcom/inmobi/media/Bl;

    .line 344
    .line 345
    new-instance v5, Lcom/inmobi/media/Vc;

    .line 346
    .line 347
    iget-object v7, v3, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 348
    .line 349
    iget-object v7, v7, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/o1;

    .line 350
    .line 351
    iget-object v7, v7, Lcom/inmobi/media/o1;->d:Lcom/inmobi/media/c0;

    .line 352
    .line 353
    iget-object v3, v3, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    new-instance v4, Lcom/inmobi/media/Ji;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/inmobi/media/Mc;->a:Lcom/inmobi/media/x;

    .line 361
    .line 362
    iget-object v3, v3, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 363
    .line 364
    iget-object v3, v3, Lcom/inmobi/media/G;->g:Ljava/util/List;

    .line 365
    .line 366
    .line 367
    invoke-direct {v4, v3}, Lcom/inmobi/media/Ji;-><init>(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v5, p1, v7, v4}, Lcom/inmobi/media/Vc;-><init>(Lcom/inmobi/media/Bl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Ji;)V

    .line 371
    .line 372
    iget-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 375
    .line 376
    iget-object p1, p1, Lcom/inmobi/media/Mc;->g:Lwa/h;

    .line 377
    .line 378
    .line 379
    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    check-cast p1, Lcom/inmobi/media/tc;

    .line 383
    .line 384
    iput-object v1, p0, Lcom/inmobi/media/Id;->c:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v5, p0, Lcom/inmobi/media/Id;->a:Lcom/inmobi/media/Vc;

    .line 387
    .line 388
    iput v2, p0, Lcom/inmobi/media/Id;->b:I

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lkotlinx/coroutines/a1;->c()Lkotlinx/coroutines/d2;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    new-instance v3, Lcom/inmobi/media/rc;

    .line 398
    .line 399
    .line 400
    invoke-direct {v3, p1, v6}, Lcom/inmobi/media/rc;-><init>(Lcom/inmobi/media/tc;Lza/c;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    .line 404
    move-result-object p1

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 408
    move-result-object v2

    .line 409
    .line 410
    if-ne p1, v2, :cond_f

    .line 411
    goto :goto_4

    .line 412
    .line 413
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_4
    if-ne p1, v0, :cond_10

    .line 416
    :goto_5
    return-object v0

    .line 417
    :cond_10
    move-object v0, v5

    .line 418
    .line 419
    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/Id;->d:Lcom/inmobi/media/Ld;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v6, v1, v0}, Lcom/inmobi/media/Ld;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/Vc;)V

    .line 423
    .line 424
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    return-object p1

    .line 426
    .line 427
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 428
    .line 429
    .line 430
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 431
    throw p1
.end method
