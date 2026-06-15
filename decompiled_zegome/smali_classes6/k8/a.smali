.class public Lk8/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private final a:[I

.field private b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

.field private c:Landroid/view/View;

.field private d:I

.field private e:Lcom/zegome/app/lichvannien/corngtot/a;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lt8/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lk8/a;->a:[I

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x7f0803cc
        0x7f080357
        0x7f0800fc
        0x7f080208
        0x7f08035f
        0x7f0803cd
        0x7f0802ff
        0x7f0802e2
        0x7f08035e
        0x7f0800fd
        0x7f0803cb
        0x7f08011f
    .end array-data
.end method

.method public static G1(ILcom/zegome/app/lichvannien/corngtot/a;)Lk8/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KEY_POSITION"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "KEY_DATA"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/a;->c()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lk8/a;

    .line 21
    .line 22
    invoke-direct {p0}, Lk8/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 6
    .line 7
    iput-object p2, p0, Lk8/a;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 8
    .line 9
    const p2, 0x7f0c0109

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lk8/a;->c:Landroid/view/View;

    .line 18
    .line 19
    const-string p1, "KEY_DATA"

    .line 20
    .line 21
    const-string p2, "KEY_POSITION"

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lk8/a;->d:I

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/a;->a(Landroid/os/Bundle;)Lcom/zegome/app/lichvannien/corngtot/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lk8/a;->d:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/a;->a(Landroid/os/Bundle;)Lcom/zegome/app/lichvannien/corngtot/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object p1, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lk8/a;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 83
    .line 84
    iget-object p2, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/zegome/app/lichvannien/corngtot/a;->k:[I

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 92
    .line 93
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 94
    .line 95
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->i()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {v0, v1, p3}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iget v0, p3, Lr8/b;->f:I

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p3, Lr8/b;->g:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p3, Lr8/b;->g:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lk8/a;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "drawable"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p3, v0}, Lr8/b;->a(I)Lr8/b;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :cond_3
    iget-object v0, p0, Lk8/a;->c:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x7f0905ec

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iget p3, p3, Lr8/b;->f:I

    .line 157
    .line 158
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 162
    .line 163
    const v0, 0x7f0905f2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Landroid/widget/ImageView;

    .line 171
    .line 172
    iget-object v0, p0, Lk8/a;->a:[I

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    aget v0, v0, v1

    .line 179
    .line 180
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 184
    .line 185
    const v0, 0x7f0905f7

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Landroid/widget/TextView;

    .line 193
    .line 194
    iget v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "%d Th\u00e1ng %d, %d"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 226
    .line 227
    const v0, 0x7f0905f5

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    check-cast p3, Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->s:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->q:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->p:Ljava/lang/String;

    .line 247
    .line 248
    iget v6, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget v7, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "%s %s, %s %s, %s %s (%d/%d \u00c2L)"

    .line 265
    .line 266
    invoke-static {v1, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 274
    .line 275
    const v0, 0x7f0905f4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    check-cast p3, Landroid/widget/TextView;

    .line 283
    .line 284
    iget-object v0, p2, Lcom/zegome/app/lichvannien/corngtot/a;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->h()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 294
    .line 295
    const v0, 0x7f0905f6

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    check-cast p3, Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 305
    .line 306
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 311
    .line 312
    .line 313
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 314
    .line 315
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 316
    .line 317
    sub-int/2addr p1, v0

    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v0, "C\u00f2n %d ng\u00e0y n\u1eefa"

    .line 327
    .line 328
    invoke-static {v0, p1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lk8/a;->c:Landroid/view/View;

    .line 336
    .line 337
    const p3, 0x7f0905ed

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroid/widget/ImageView;

    .line 345
    .line 346
    iget-object p3, p0, Lk8/a;->c:Landroid/view/View;

    .line 347
    .line 348
    const v0, 0x7f0905ee

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    check-cast p3, Landroid/widget/ImageView;

    .line 356
    .line 357
    iget-object v0, p0, Lk8/a;->c:Landroid/view/View;

    .line 358
    .line 359
    const v1, 0x7f0905ef

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/ImageView;

    .line 367
    .line 368
    iget-object v1, p0, Lk8/a;->c:Landroid/view/View;

    .line 369
    .line 370
    const v2, 0x7f0905f0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Landroid/widget/ImageView;

    .line 378
    .line 379
    iget-object v2, p0, Lk8/a;->c:Landroid/view/View;

    .line 380
    .line 381
    const v3, 0x7f0905f1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Landroid/widget/ImageView;

    .line 389
    .line 390
    filled-new-array {p1, p3, v0, v1, v2}, [Landroid/widget/ImageView;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 395
    .line 396
    float-to-int p3, p3

    .line 397
    div-int/lit8 v0, p3, 0x2

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    move v2, v1

    .line 401
    :goto_1
    if-ge v2, v0, :cond_4

    .line 402
    .line 403
    aget-object v3, p1, v2

    .line 404
    .line 405
    const v4, 0x7f080320

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    .line 410
    .line 411
    aget-object v3, p1, v2

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_4
    rem-int/lit8 p3, p3, 0x2

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    if-ne p3, v2, :cond_5

    .line 423
    .line 424
    aget-object p3, p1, v0

    .line 425
    .line 426
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    aget-object p3, p1, v0

    .line 430
    .line 431
    const v3, 0x7f08031f

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_5
    :goto_2
    const/4 p3, 0x5

    .line 439
    if-ge v0, p3, :cond_6

    .line 440
    .line 441
    aget-object p3, p1, v0

    .line 442
    .line 443
    const/16 v3, 0x8

    .line 444
    .line 445
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    iget-object p1, p0, Lk8/a;->c:Landroid/view/View;

    .line 452
    .line 453
    const p3, 0x7f0905f3

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    iput-object p1, p0, Lk8/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 463
    .line 464
    new-instance p1, Lt8/a;

    .line 465
    .line 466
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object p1, p0, Lk8/a;->g:Lt8/a;

    .line 470
    .line 471
    new-instance p3, Lj8/a;

    .line 472
    .line 473
    invoke-direct {p3}, Lj8/a;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p3}, Lt8/a;->p(Lu8/j;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lk8/a;->g:Lt8/a;

    .line 480
    .line 481
    invoke-virtual {p1, v2}, Lt8/a;->r(I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lk8/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 485
    .line 486
    iget-object p3, p0, Lk8/a;->g:Lt8/a;

    .line 487
    .line 488
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 489
    .line 490
    .line 491
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 492
    .line 493
    iget-object p3, p0, Lk8/a;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 494
    .line 495
    invoke-direct {p1, p3, v2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 496
    .line 497
    .line 498
    iget-object p3, p0, Lk8/a;->g:Lt8/a;

    .line 499
    .line 500
    invoke-virtual {p3}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 501
    .line 502
    .line 503
    move-result-object p3

    .line 504
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 505
    .line 506
    .line 507
    iget-object p3, p0, Lk8/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 508
    .line 509
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 510
    .line 511
    .line 512
    new-instance p1, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->c:Li6/a;

    .line 518
    .line 519
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->d:Li6/a;

    .line 523
    .line 524
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->e:Li6/a;

    .line 528
    .line 529
    if-eqz p3, :cond_7

    .line 530
    .line 531
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_7
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->h:Li6/a;

    .line 535
    .line 536
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->f:Li6/a;

    .line 540
    .line 541
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    iget-object p3, p2, Lcom/zegome/app/lichvannien/corngtot/a;->g:Li6/a;

    .line 545
    .line 546
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget-object p2, p2, Lcom/zegome/app/lichvannien/corngtot/a;->b:Li6/a;

    .line 550
    .line 551
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    new-instance p2, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance p3, Lv8/b;

    .line 560
    .line 561
    invoke-direct {p3, p1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lk8/a;->g:Lt8/a;

    .line 568
    .line 569
    invoke-virtual {p1, p2}, Lt8/a;->q(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lk8/a;->g:Lt8/a;

    .line 573
    .line 574
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 575
    .line 576
    .line 577
    iget-object p1, p0, Lk8/a;->c:Landroid/view/View;

    .line 578
    .line 579
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/a;->e:Lcom/zegome/app/lichvannien/corngtot/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/corngtot/a;->c()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KEY_DATA"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "KEY_POSITION"

    .line 13
    .line 14
    iget v1, p0, Lk8/a;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
