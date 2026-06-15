.class Landroidx/core/app/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/j;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Notification$Builder;

.field private final c:Landroidx/core/app/k$d;

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;

.field private final f:Ljava/util/List;

.field private final g:Landroid/os/Bundle;

.field private h:I

.field private i:Landroid/widget/RemoteViews;


# direct methods
.method constructor <init>(Landroidx/core/app/k$d;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/app/V;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/core/app/k$d;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/core/app/V;->a:Landroid/content/Context;

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Landroid/app/Notification$Builder;

    .line 31
    .line 32
    iget-object v3, p1, Landroidx/core/app/k$d;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v4, p1, Landroidx/core/app/k$d;->K:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 43
    .line 44
    iget-object v3, p1, Landroidx/core/app/k$d;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 50
    .line 51
    :goto_0
    iget-object v2, p1, Landroidx/core/app/k$d;->R:Landroid/app/Notification;

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 54
    .line 55
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, v2, Landroid/app/Notification;->icon:I

    .line 62
    .line 63
    iget v5, v2, Landroid/app/Notification;->iconLevel:I

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v5, p1, Landroidx/core/app/k$d;->i:Landroid/widget/RemoteViews;

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v4, v2, Landroid/app/Notification;->ledARGB:I

    .line 90
    .line 91
    iget v5, v2, Landroid/app/Notification;->ledOnMS:I

    .line 92
    .line 93
    iget v6, v2, Landroid/app/Notification;->ledOffMS:I

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    and-int/2addr v4, v5

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v4, 0x0

    .line 110
    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 115
    .line 116
    and-int/lit8 v4, v4, 0x8

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v4, 0x0

    .line 123
    :goto_2
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0x10

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/4 v4, 0x0

    .line 136
    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, p1, Landroidx/core/app/k$d;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v4, p1, Landroidx/core/app/k$d;->f:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v4, p1, Landroidx/core/app/k$d;->k:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, p1, Landroidx/core/app/k$d;->g:Landroid/app/PendingIntent;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p1, Landroidx/core/app/k$d;->h:Landroid/app/PendingIntent;

    .line 177
    .line 178
    iget v8, v2, Landroid/app/Notification;->flags:I

    .line 179
    .line 180
    and-int/lit16 v8, v8, 0x80

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const/4 v8, 0x0

    .line 187
    :goto_4
    invoke-virtual {v3, v4, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, p1, Landroidx/core/app/k$d;->j:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget v4, p1, Landroidx/core/app/k$d;->l:I

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget v4, p1, Landroidx/core/app/k$d;->t:I

    .line 204
    .line 205
    iget v8, p1, Landroidx/core/app/k$d;->u:I

    .line 206
    .line 207
    iget-boolean v9, p1, Landroidx/core/app/k$d;->v:Z

    .line 208
    .line 209
    invoke-virtual {v3, v4, v8, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    const/16 v3, 0x15

    .line 213
    .line 214
    if-ge v0, v3, :cond_5

    .line 215
    .line 216
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 217
    .line 218
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 219
    .line 220
    iget v8, v2, Landroid/app/Notification;->audioStreamType:I

    .line 221
    .line 222
    invoke-virtual {v0, v4, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 226
    .line 227
    iget-object v4, p1, Landroidx/core/app/k$d;->q:Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-boolean v4, p1, Landroidx/core/app/k$d;->o:Z

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v4, p1, Landroidx/core/app/k$d;->m:I

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Landroidx/core/app/k$d;->b:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v8, 0x0

    .line 251
    :goto_5
    if-ge v8, v4, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    check-cast v9, Landroidx/core/app/k$a;

    .line 260
    .line 261
    invoke-direct {p0, v9}, Landroidx/core/app/V;->b(Landroidx/core/app/k$a;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    iget-object v0, p1, Landroidx/core/app/k$d;->D:Landroid/os/Bundle;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    iget-object v4, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v4, 0x14

    .line 277
    .line 278
    if-ge v0, v4, :cond_b

    .line 279
    .line 280
    iget-boolean v8, p1, Landroidx/core/app/k$d;->z:Z

    .line 281
    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    iget-object v8, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 285
    .line 286
    const-string v9, "android.support.localOnly"

    .line 287
    .line 288
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v8, p1, Landroidx/core/app/k$d;->w:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v8, :cond_a

    .line 294
    .line 295
    iget-object v9, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 296
    .line 297
    const-string v10, "android.support.groupKey"

    .line 298
    .line 299
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v8, p1, Landroidx/core/app/k$d;->x:Z

    .line 303
    .line 304
    if-eqz v8, :cond_9

    .line 305
    .line 306
    iget-object v8, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 307
    .line 308
    const-string v9, "android.support.isGroupSummary"

    .line 309
    .line 310
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    iget-object v8, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 315
    .line 316
    const-string v9, "android.support.useSideChannel"

    .line 317
    .line 318
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_6
    iget-object v8, p1, Landroidx/core/app/k$d;->y:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v8, :cond_b

    .line 324
    .line 325
    iget-object v9, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 326
    .line 327
    const-string v10, "android.support.sortKey"

    .line 328
    .line 329
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v8, p1, Landroidx/core/app/k$d;->H:Landroid/widget/RemoteViews;

    .line 333
    .line 334
    iput-object v8, p0, Landroidx/core/app/V;->d:Landroid/widget/RemoteViews;

    .line 335
    .line 336
    iget-object v8, p1, Landroidx/core/app/k$d;->I:Landroid/widget/RemoteViews;

    .line 337
    .line 338
    iput-object v8, p0, Landroidx/core/app/V;->e:Landroid/widget/RemoteViews;

    .line 339
    .line 340
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 341
    .line 342
    iget-boolean v9, p1, Landroidx/core/app/k$d;->n:Z

    .line 343
    .line 344
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    if-ge v0, v3, :cond_c

    .line 348
    .line 349
    iget-object v8, p1, Landroidx/core/app/k$d;->c:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v8}, Landroidx/core/app/V;->f(Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iget-object v9, p1, Landroidx/core/app/k$d;->U:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v8, v9}, Landroidx/core/app/V;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_c

    .line 362
    .line 363
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-nez v9, :cond_c

    .line 368
    .line 369
    iget-object v9, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    new-array v10, v10, [Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v8, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, [Ljava/lang/String;

    .line 382
    .line 383
    const-string v10, "android.people"

    .line 384
    .line 385
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    if-lt v0, v4, :cond_d

    .line 389
    .line 390
    iget-object v4, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 391
    .line 392
    iget-boolean v8, p1, Landroidx/core/app/k$d;->z:Z

    .line 393
    .line 394
    invoke-static {v4, v8}, Landroidx/core/app/w;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v8, p1, Landroidx/core/app/k$d;->w:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v4, v8}, Landroidx/core/app/o;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-boolean v8, p1, Landroidx/core/app/k$d;->x:Z

    .line 405
    .line 406
    invoke-static {v4, v8}, Landroidx/core/app/u;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-object v8, p1, Landroidx/core/app/k$d;->y:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v4, v8}, Landroidx/core/app/v;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 413
    .line 414
    .line 415
    iget v4, p1, Landroidx/core/app/k$d;->O:I

    .line 416
    .line 417
    iput v4, p0, Landroidx/core/app/V;->h:I

    .line 418
    .line 419
    :cond_d
    const/16 v4, 0x1c

    .line 420
    .line 421
    if-lt v0, v3, :cond_12

    .line 422
    .line 423
    iget-object v3, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 424
    .line 425
    iget-object v8, p1, Landroidx/core/app/k$d;->C:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v3, v8}, Landroidx/core/app/x;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget v8, p1, Landroidx/core/app/k$d;->E:I

    .line 432
    .line 433
    invoke-static {v3, v8}, Landroidx/core/app/y;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget v8, p1, Landroidx/core/app/k$d;->F:I

    .line 438
    .line 439
    invoke-static {v3, v8}, Landroidx/core/app/z;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v8, p1, Landroidx/core/app/k$d;->G:Landroid/app/Notification;

    .line 444
    .line 445
    invoke-static {v3, v8}, Landroidx/core/app/A;->a(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v8, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 450
    .line 451
    invoke-static {v2}, Landroidx/core/app/B;->a(Landroid/app/Notification;)Landroid/media/AudioAttributes;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-static {v3, v8, v9}, Landroidx/core/app/C;->a(Landroid/app/Notification$Builder;Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 456
    .line 457
    .line 458
    if-ge v0, v4, :cond_e

    .line 459
    .line 460
    iget-object v0, p1, Landroidx/core/app/k$d;->c:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v0}, Landroidx/core/app/V;->f(Ljava/util/List;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v3, p1, Landroidx/core/app/k$d;->U:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-static {v0, v3}, Landroidx/core/app/V;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto :goto_7

    .line 473
    :cond_e
    iget-object v0, p1, Landroidx/core/app/k$d;->U:Ljava/util/ArrayList;

    .line 474
    .line 475
    :goto_7
    if-eqz v0, :cond_f

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_f

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_f

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 500
    .line 501
    invoke-static {v8, v3}, Landroidx/core/app/H;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_f
    iget-object v0, p1, Landroidx/core/app/k$d;->J:Landroid/widget/RemoteViews;

    .line 506
    .line 507
    iput-object v0, p0, Landroidx/core/app/V;->i:Landroid/widget/RemoteViews;

    .line 508
    .line 509
    iget-object v0, p1, Landroidx/core/app/k$d;->d:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-lez v0, :cond_12

    .line 516
    .line 517
    invoke-virtual {p1}, Landroidx/core/app/k$d;->c()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v3, "android.car.EXTENSIONS"

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v0, :cond_10

    .line 528
    .line 529
    new-instance v0, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    :cond_10
    new-instance v8, Landroid/os/Bundle;

    .line 535
    .line 536
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 537
    .line 538
    .line 539
    new-instance v9, Landroid/os/Bundle;

    .line 540
    .line 541
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 542
    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    :goto_9
    iget-object v11, p1, Landroidx/core/app/k$d;->d:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-ge v10, v11, :cond_11

    .line 552
    .line 553
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    iget-object v12, p1, Landroidx/core/app/k$d;->d:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Landroidx/core/app/k$a;

    .line 564
    .line 565
    invoke-static {v12}, Landroidx/core/app/W;->b(Landroidx/core/app/k$a;)Landroid/os/Bundle;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    add-int/lit8 v10, v10, 0x1

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_11
    const-string v10, "invisible_actions"

    .line 576
    .line 577
    invoke-virtual {v0, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Landroidx/core/app/k$d;->c()Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 591
    .line 592
    invoke-virtual {v0, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 593
    .line 594
    .line 595
    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 596
    .line 597
    const/16 v3, 0x17

    .line 598
    .line 599
    if-lt v0, v3, :cond_13

    .line 600
    .line 601
    iget-object v3, p1, Landroidx/core/app/k$d;->T:Landroid/graphics/drawable/Icon;

    .line 602
    .line 603
    if-eqz v3, :cond_13

    .line 604
    .line 605
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 606
    .line 607
    invoke-static {v8, v3}, Landroidx/core/app/N;->a(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 608
    .line 609
    .line 610
    :cond_13
    const/16 v3, 0x18

    .line 611
    .line 612
    if-lt v0, v3, :cond_16

    .line 613
    .line 614
    iget-object v3, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 615
    .line 616
    iget-object v8, p1, Landroidx/core/app/k$d;->D:Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget-object v8, p1, Landroidx/core/app/k$d;->s:[Ljava/lang/CharSequence;

    .line 623
    .line 624
    invoke-static {v3, v8}, Landroidx/core/app/O;->a(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 625
    .line 626
    .line 627
    iget-object v3, p1, Landroidx/core/app/k$d;->H:Landroid/widget/RemoteViews;

    .line 628
    .line 629
    if-eqz v3, :cond_14

    .line 630
    .line 631
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 632
    .line 633
    invoke-static {v8, v3}, Landroidx/core/app/P;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 634
    .line 635
    .line 636
    :cond_14
    iget-object v3, p1, Landroidx/core/app/k$d;->I:Landroid/widget/RemoteViews;

    .line 637
    .line 638
    if-eqz v3, :cond_15

    .line 639
    .line 640
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 641
    .line 642
    invoke-static {v8, v3}, Landroidx/core/app/Q;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 643
    .line 644
    .line 645
    :cond_15
    iget-object v3, p1, Landroidx/core/app/k$d;->J:Landroid/widget/RemoteViews;

    .line 646
    .line 647
    if-eqz v3, :cond_16

    .line 648
    .line 649
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 650
    .line 651
    invoke-static {v8, v3}, Landroidx/core/app/S;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 652
    .line 653
    .line 654
    :cond_16
    const/4 v3, 0x0

    .line 655
    if-lt v0, v1, :cond_18

    .line 656
    .line 657
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 658
    .line 659
    iget v9, p1, Landroidx/core/app/k$d;->L:I

    .line 660
    .line 661
    invoke-static {v8, v9}, Landroidx/core/app/T;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    iget-object v9, p1, Landroidx/core/app/k$d;->r:Ljava/lang/CharSequence;

    .line 666
    .line 667
    invoke-static {v8, v9}, Landroidx/core/app/U;->a(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    iget-object v9, p1, Landroidx/core/app/k$d;->M:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v8, v9}, Landroidx/core/app/m;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    iget-wide v9, p1, Landroidx/core/app/k$d;->N:J

    .line 678
    .line 679
    invoke-static {v8, v9, v10}, Landroidx/core/app/n;->a(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    iget v9, p1, Landroidx/core/app/k$d;->O:I

    .line 684
    .line 685
    invoke-static {v8, v9}, Landroidx/core/app/p;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 686
    .line 687
    .line 688
    iget-boolean v8, p1, Landroidx/core/app/k$d;->B:Z

    .line 689
    .line 690
    if-eqz v8, :cond_17

    .line 691
    .line 692
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 693
    .line 694
    iget-boolean v9, p1, Landroidx/core/app/k$d;->A:Z

    .line 695
    .line 696
    invoke-static {v8, v9}, Landroidx/core/app/q;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 697
    .line 698
    .line 699
    :cond_17
    iget-object v8, p1, Landroidx/core/app/k$d;->K:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-nez v8, :cond_18

    .line 706
    .line 707
    iget-object v8, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 708
    .line 709
    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual {v8, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-virtual {v8, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 722
    .line 723
    .line 724
    :cond_18
    if-lt v0, v4, :cond_1a

    .line 725
    .line 726
    iget-object v4, p1, Landroidx/core/app/k$d;->c:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-nez v6, :cond_19

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-static {p1}, La/d;->a(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    throw v3

    .line 747
    :cond_1a
    :goto_a
    const/16 v4, 0x1d

    .line 748
    .line 749
    if-lt v0, v4, :cond_1b

    .line 750
    .line 751
    iget-object v4, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 752
    .line 753
    iget-boolean v6, p1, Landroidx/core/app/k$d;->Q:Z

    .line 754
    .line 755
    invoke-static {v4, v6}, Landroidx/core/app/r;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 756
    .line 757
    .line 758
    iget-object v4, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 759
    .line 760
    invoke-static {v3}, Landroidx/core/app/k$c;->a(Landroidx/core/app/k$c;)Landroid/app/Notification$BubbleMetadata;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v4, v6}, Landroidx/core/app/s;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 765
    .line 766
    .line 767
    :cond_1b
    const/16 v4, 0x1f

    .line 768
    .line 769
    if-lt v0, v4, :cond_1c

    .line 770
    .line 771
    iget v4, p1, Landroidx/core/app/k$d;->P:I

    .line 772
    .line 773
    if-eqz v4, :cond_1c

    .line 774
    .line 775
    iget-object v6, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 776
    .line 777
    invoke-static {v6, v4}, Landroidx/core/app/t;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 778
    .line 779
    .line 780
    :cond_1c
    iget-boolean p1, p1, Landroidx/core/app/k$d;->S:Z

    .line 781
    .line 782
    if-eqz p1, :cond_1f

    .line 783
    .line 784
    iget-object p1, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 785
    .line 786
    iget-boolean p1, p1, Landroidx/core/app/k$d;->x:Z

    .line 787
    .line 788
    if-eqz p1, :cond_1d

    .line 789
    .line 790
    iput v5, p0, Landroidx/core/app/V;->h:I

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_1d
    iput v7, p0, Landroidx/core/app/V;->h:I

    .line 794
    .line 795
    :goto_b
    iget-object p1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 796
    .line 797
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    iget-object p1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 801
    .line 802
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 803
    .line 804
    .line 805
    iget p1, v2, Landroid/app/Notification;->defaults:I

    .line 806
    .line 807
    and-int/lit8 p1, p1, -0x4

    .line 808
    .line 809
    iput p1, v2, Landroid/app/Notification;->defaults:I

    .line 810
    .line 811
    iget-object v2, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 812
    .line 813
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 814
    .line 815
    .line 816
    if-lt v0, v1, :cond_1f

    .line 817
    .line 818
    iget-object p1, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 819
    .line 820
    iget-object p1, p1, Landroidx/core/app/k$d;->w:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    if-eqz p1, :cond_1e

    .line 827
    .line 828
    iget-object p1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 829
    .line 830
    const-string v0, "silent"

    .line 831
    .line 832
    invoke-static {p1, v0}, Landroidx/core/app/o;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 833
    .line 834
    .line 835
    :cond_1e
    iget-object p1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 836
    .line 837
    iget v0, p0, Landroidx/core/app/V;->h:I

    .line 838
    .line 839
    invoke-static {p1, v0}, Landroidx/core/app/p;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 840
    .line 841
    .line 842
    :cond_1f
    return-void
.end method

.method private b(Landroidx/core/app/k$a;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/core/app/k$a;->e()Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->j()Landroid/graphics/drawable/Icon;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/k$a;->i()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Landroidx/core/app/k$a;->a()Landroid/app/PendingIntent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p1}, Landroidx/core/app/k$a;->i()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Landroidx/core/app/k$a;->a()Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {p1}, Landroidx/core/app/k$a;->f()[Landroidx/core/app/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/core/app/k$a;->f()[Landroidx/core/app/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroidx/core/app/a0;->b([Landroidx/core/app/a0;)[Landroid/app/RemoteInput;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    array-length v2, v1

    .line 74
    :goto_3
    if-ge v3, v2, :cond_3

    .line 75
    .line 76
    aget-object v4, v1, v3

    .line 77
    .line 78
    invoke-static {v0, v4}, Landroidx/core/app/D;->a(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p1}, Landroidx/core/app/k$a;->d()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/core/app/k$a;->d()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_4
    const-string v2, "android.support.allowGeneratedReplies"

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/core/app/k$a;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v3, 0x18

    .line 117
    .line 118
    if-lt v2, v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/core/app/k$a;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v0, v3}, Landroidx/core/app/E;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 125
    .line 126
    .line 127
    :cond_5
    const-string v3, "android.support.action.semanticAction"

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/core/app/k$a;->g()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x1c

    .line 137
    .line 138
    if-lt v2, v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/core/app/k$a;->g()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v0, v3}, Landroidx/core/app/F;->a(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 145
    .line 146
    .line 147
    :cond_6
    const/16 v3, 0x1d

    .line 148
    .line 149
    if-lt v2, v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/core/app/k$a;->k()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v0, v3}, Landroidx/core/app/G;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 156
    .line 157
    .line 158
    :cond_7
    const/16 v3, 0x1f

    .line 159
    .line 160
    if-lt v2, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/core/app/k$a;->j()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v2}, Landroidx/core/app/I;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 167
    .line 168
    .line 169
    :cond_8
    const-string v2, "android.support.action.showsUserInterface"

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/core/app/k$a;->h()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Landroidx/core/app/J;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 182
    .line 183
    invoke-static {v0}, Landroidx/core/app/K;->a(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Landroidx/core/app/L;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    iget-object v0, p0, Landroidx/core/app/V;->f:Ljava/util/List;

    .line 192
    .line 193
    iget-object v1, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 194
    .line 195
    invoke-static {v1, p1}, Landroidx/core/app/W;->e(Landroid/app/Notification$Builder;Landroidx/core/app/k$a;)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lq/b;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-direct {v0, v1}, Lq/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lq/b;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lq/b;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method private static f(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, La/d;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private g(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 5
    .line 6
    iget v0, p1, Landroid/app/Notification;->defaults:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 9
    .line 10
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/app/Notification;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/k$d;->p:Landroidx/core/app/k$e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/core/app/k$e;->b(Landroidx/core/app/j;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/core/app/k$e;->e(Landroidx/core/app/j;)Landroid/widget/RemoteViews;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/V;->d()Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/core/app/k$d;->H:Landroid/widget/RemoteViews;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    :cond_3
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/core/app/k$e;->d(Landroidx/core/app/j;)Landroid/widget/RemoteViews;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iput-object v3, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 46
    .line 47
    :cond_4
    const/16 v3, 0x15

    .line 48
    .line 49
    if-lt v1, v3, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/core/app/V;->c:Landroidx/core/app/k$d;

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/core/app/k$d;->p:Landroidx/core/app/k$e;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroidx/core/app/k$e;->f(Landroidx/core/app/j;)Landroid/widget/RemoteViews;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {v2, v1}, Landroidx/core/app/l;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/core/app/k;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/core/app/k$e;->a(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-object v2
.end method

.method protected d()Landroid/app/Notification;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0x200

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x200

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    const/16 v1, 0x15

    .line 70
    .line 71
    if-lt v0, v1, :cond_9

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Landroidx/core/app/V;->d:Landroid/widget/RemoteViews;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Landroidx/core/app/V;->e:Landroid/widget/RemoteViews;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Landroidx/core/app/V;->i:Landroid/widget/RemoteViews;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-static {v0, v1}, Landroidx/core/app/l;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0x200

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 122
    .line 123
    if-ne v1, v3, :cond_7

    .line 124
    .line 125
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0x200

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 141
    .line 142
    if-ne v1, v2, :cond_8

    .line 143
    .line 144
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-object v0

    .line 148
    :cond_9
    const/16 v1, 0x14

    .line 149
    .line 150
    if-lt v0, v1, :cond_e

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Landroidx/core/app/V;->d:Landroid/widget/RemoteViews;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 170
    .line 171
    :cond_a
    iget-object v1, p0, Landroidx/core/app/V;->e:Landroid/widget/RemoteViews;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 176
    .line 177
    :cond_b
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    and-int/lit16 v1, v1, 0x200

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 194
    .line 195
    if-ne v1, v3, :cond_c

    .line 196
    .line 197
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    invoke-static {v0}, Landroidx/core/app/M;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 207
    .line 208
    and-int/lit16 v1, v1, 0x200

    .line 209
    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    iget v1, p0, Landroidx/core/app/V;->h:I

    .line 213
    .line 214
    if-ne v1, v2, :cond_d

    .line 215
    .line 216
    invoke-direct {p0, v0}, Landroidx/core/app/V;->g(Landroid/app/Notification;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    return-object v0

    .line 220
    :cond_e
    iget-object v0, p0, Landroidx/core/app/V;->f:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v0}, Landroidx/core/app/W;->a(Ljava/util/List;)Landroid/util/SparseArray;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    iget-object v1, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string v2, "android.support.actionExtras"

    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 236
    .line 237
    iget-object v1, p0, Landroidx/core/app/V;->g:Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Landroidx/core/app/V;->b:Landroid/app/Notification$Builder;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p0, Landroidx/core/app/V;->d:Landroid/widget/RemoteViews;

    .line 249
    .line 250
    if-eqz v1, :cond_10

    .line 251
    .line 252
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 253
    .line 254
    :cond_10
    iget-object v1, p0, Landroidx/core/app/V;->e:Landroid/widget/RemoteViews;

    .line 255
    .line 256
    if-eqz v1, :cond_11

    .line 257
    .line 258
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 259
    .line 260
    :cond_11
    return-object v0
.end method
