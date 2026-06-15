.class public final Lcom/inmobi/media/Dm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fm;

.field public final synthetic b:Lcom/inmobi/media/O3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fm;Lcom/inmobi/media/O3;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Dm;->b:Lcom/inmobi/media/O3;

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
    new-instance p1, Lcom/inmobi/media/Dm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Dm;->b:Lcom/inmobi/media/O3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Dm;-><init>(Lcom/inmobi/media/Fm;Lcom/inmobi/media/O3;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/Dm;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/Dm;->b:Lcom/inmobi/media/O3;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Dm;-><init>(Lcom/inmobi/media/Fm;Lcom/inmobi/media/O3;Lza/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Dm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "VideoExperienceManager"

    .line 14
    .line 15
    const-string v1, "Companion Ad Rendered"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/inmobi/media/Fm;->j:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    :goto_0
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, v0

    .line 41
    :goto_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/Dm;->a:Lcom/inmobi/media/Fm;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/inmobi/media/Fm;->j:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/inmobi/media/Fm;->h:Lcom/inmobi/media/mc;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, "mediaPlayer"

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    :cond_4
    check-cast v1, Lcom/inmobi/media/ae;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const-string v3, "NativeMediaPlayer"

    .line 67
    .line 68
    const-string v4, "destroy called"

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    sget-object v2, Lcom/inmobi/media/Bg;->h:Lcom/inmobi/media/Bg;

    .line 74
    .line 75
    iput-object v2, v1, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/inmobi/media/ae;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/inmobi/media/Gn;->b()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcom/inmobi/media/ae;->i:Lcom/inmobi/media/ie;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/inmobi/media/ie;->g:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v2, Lcom/inmobi/media/ie;->f:Lcom/inmobi/media/Q1;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/inmobi/media/Q1;->d()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/inmobi/media/wn;->c()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lcom/inmobi/media/ae;->g:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_f

    .line 115
    .line 116
    iget-object v0, p0, Lcom/inmobi/media/Dm;->b:Lcom/inmobi/media/O3;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v1, "parentView"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/inmobi/media/O3;->i:Lcom/inmobi/media/T3;

    .line 127
    .line 128
    sget-object v2, Lcom/inmobi/media/P3;->a:Lcom/inmobi/media/P3;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget-object p1, v0, Lcom/inmobi/media/O3;->i:Lcom/inmobi/media/T3;

    .line 137
    .line 138
    sget-object v0, Lcom/inmobi/media/Q3;->a:Lcom/inmobi/media/Q3;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    sget-object v0, Lcom/inmobi/media/S3;->a:Lcom/inmobi/media/S3;

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    sget-object v0, Lcom/inmobi/media/R3;->a:Lcom/inmobi/media/R3;

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    const-string p1, "Companion ad failed to load"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const-string p1, "Companion ad view is not available"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const-string p1, "Companion ad is still loading"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const-string p1, "Companion ad has not started loading"

    .line 172
    .line 173
    :goto_2
    new-instance v0, Lcom/inmobi/media/M3;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lcom/inmobi/media/M3;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_9
    iget-object v1, v0, Lcom/inmobi/media/O3;->c:Lcom/inmobi/media/u9;

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    const-string v2, "CompanionAdManager"

    .line 184
    .line 185
    const-string v3, "renderCompanionView"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    const/4 v2, -0x2

    .line 193
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 199
    .line 200
    iget-object v2, v0, Lcom/inmobi/media/O3;->f:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/inmobi/media/O3;->b()V

    .line 206
    .line 207
    .line 208
    iget-object p1, v0, Lcom/inmobi/media/O3;->g:Lcom/inmobi/media/Dl;

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    iget-object v1, p1, Lcom/inmobi/media/Dl;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/inmobi/media/Dl;->c:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v3, v2

    .line 240
    check-cast v3, Lcom/inmobi/media/De;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/inmobi/media/De;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-string v4, "creativeView"

    .line 245
    .line 246
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/inmobi/media/De;

    .line 282
    .line 283
    iget-object v2, v2, Lcom/inmobi/media/De;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    iget-object v1, v0, Lcom/inmobi/media/O3;->b:Lcom/inmobi/media/Z3;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/G;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/inmobi/media/zk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 298
    .line 299
    sget-object v2, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 300
    .line 301
    const-string v3, "CompanionAdRendered"

    .line 302
    .line 303
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/nk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/inmobi/media/O3;->d:Lkotlinx/coroutines/flow/j;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/inmobi/media/O3;->a:Lkotlinx/coroutines/m0;

    .line 309
    .line 310
    new-instance v2, Lcom/inmobi/media/a4;

    .line 311
    .line 312
    invoke-direct {v2, p1}, Lcom/inmobi/media/a4;-><init>(Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v0, v2}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_f
    return-object v0
.end method
