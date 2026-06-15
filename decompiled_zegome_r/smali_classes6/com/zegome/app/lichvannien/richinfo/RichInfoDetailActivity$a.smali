.class Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->g5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lo6/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "https://lichvannien.backviet.vn/media/resources/images/"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lo6/f;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lo6/f;->g:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const-string v2, "_def"

    .line 53
    .line 54
    const-string v3, "kp_"

    .line 55
    .line 56
    const-string v4, "zg_"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->h5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lo6/f;->a()Lo6/f$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lo6/f$a;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, ""

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 108
    .line 109
    const v1, 0x7f090686

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/high16 v1, 0x43070000    # 135.0f

    .line 121
    .line 122
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    .line 128
    const/high16 v1, 0x42b40000    # 90.0f

    .line 129
    .line 130
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v1, v6}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_1

    .line 166
    .line 167
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v7, "_overview"

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v1, v6}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_1

    .line 193
    .line 194
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->m5()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v7, "imageUrl: "

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v0, v6}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->b(Landroid/content/Context;)Lcom/zegome/app/lichvannien/j1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->y()Lcom/zegome/app/lichvannien/i1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v6, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->a5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/ImageView;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->h5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v1, 0x8

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lo6/f;->e:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Lba/f;->f(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/4 v6, 0x3

    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget v1, v1, Lo6/f;->g:I

    .line 302
    .line 303
    if-ne v1, v6, :cond_5

    .line 304
    .line 305
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_3

    .line 312
    .line 313
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lo6/g;->g:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_3
    const/4 v1, 0x0

    .line 323
    :goto_2
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6, v1}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_4

    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v6, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lv8/j;

    .line 364
    .line 365
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 366
    .line 367
    invoke-direct {v3, p1, v1, v4}, Lv8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance p1, Lv8/b;

    .line 374
    .line 375
    invoke-direct {p1, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_5
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_6

    .line 389
    .line 390
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object p1, p1, Lo6/g;->g:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {p1}, Lba/f;->f(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_6

    .line 403
    .line 404
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 405
    .line 406
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget p1, p1, Lo6/f;->g:I

    .line 411
    .line 412
    if-ne p1, v6, :cond_6

    .line 413
    .line 414
    new-instance p1, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lv8/j;

    .line 420
    .line 421
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 422
    .line 423
    invoke-static {v2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v2, v2, Lo6/g;->g:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 430
    .line 431
    invoke-static {v3}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-object v3, v3, Lo6/g;->g:Ljava/lang/String;

    .line 436
    .line 437
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 438
    .line 439
    invoke-direct {v1, v2, v3, v4}, Lv8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v1, Lv8/b;

    .line 446
    .line 447
    invoke-direct {v1, p1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 454
    .line 455
    invoke-static {p1, v5}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;I)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 459
    .line 460
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget p1, p1, Lo6/f;->g:I

    .line 465
    .line 466
    const/4 v1, 0x4

    .line 467
    if-ne p1, v1, :cond_7

    .line 468
    .line 469
    const/4 p1, 0x1

    .line 470
    goto :goto_4

    .line 471
    :cond_7
    move p1, v5

    .line 472
    :goto_4
    move v1, v5

    .line 473
    move v2, v1

    .line 474
    :goto_5
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 475
    .line 476
    invoke-static {v3}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-ge v1, v3, :cond_d

    .line 485
    .line 486
    new-instance v3, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    move v4, v2

    .line 492
    move v2, v1

    .line 493
    :goto_6
    iget-object v6, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 494
    .line 495
    invoke-static {v6}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-ge v1, v6, :cond_b

    .line 504
    .line 505
    add-int/lit8 v2, v2, 0x1

    .line 506
    .line 507
    iget-object v6, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 508
    .line 509
    invoke-static {v6}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    add-int/2addr v4, v7

    .line 524
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-lez v7, :cond_c

    .line 529
    .line 530
    const/16 v7, 0x320

    .line 531
    .line 532
    if-lt v4, v7, :cond_c

    .line 533
    .line 534
    iget-object v8, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 535
    .line 536
    invoke-static {v8}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->c5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_c

    .line 541
    .line 542
    const/16 v8, 0x3e8

    .line 543
    .line 544
    if-lt v4, v8, :cond_a

    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    sub-int/2addr v4, v8

    .line 551
    const-string v8, "[.]"

    .line 552
    .line 553
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    array-length v9, v8

    .line 558
    if-lez v9, :cond_a

    .line 559
    .line 560
    new-instance v9, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    move v10, v5

    .line 566
    :goto_7
    array-length v11, v8

    .line 567
    if-ge v10, v11, :cond_a

    .line 568
    .line 569
    aget-object v11, v8, v10

    .line 570
    .line 571
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    aget-object v11, v8, v10

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    add-int/2addr v4, v11

    .line 581
    if-lt v4, v7, :cond_9

    .line 582
    .line 583
    iget-object v7, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 584
    .line 585
    add-int/lit8 v11, v1, 0x1

    .line 586
    .line 587
    invoke-static {v7, v11}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;I)V

    .line 588
    .line 589
    .line 590
    iget-object v7, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 591
    .line 592
    invoke-static {v7}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    new-instance v12, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v13, "."

    .line 609
    .line 610
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-virtual {v7, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v7, Lv8/k;

    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-direct {v7, v9, p1}, Lv8/k;-><init>(Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    new-instance v7, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 638
    .line 639
    array-length v9, v8

    .line 640
    if-ge v10, v9, :cond_8

    .line 641
    .line 642
    aget-object v9, v8, v10

    .line 643
    .line 644
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_8
    iget-object v8, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 649
    .line 650
    invoke-static {v8}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v8, v11, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v7, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 662
    .line 663
    invoke-static {v7}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_a
    :goto_9
    iget-object v7, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 675
    .line 676
    invoke-static {v7}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->c5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-nez v7, :cond_b

    .line 681
    .line 682
    iget-object v7, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 683
    .line 684
    invoke-static {v7, v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;I)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Lv8/k;

    .line 688
    .line 689
    invoke-direct {v1, v6, p1}, Lv8/k;-><init>(Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_b
    move v1, v2

    .line 696
    move v2, v4

    .line 697
    goto :goto_a

    .line 698
    :cond_c
    new-instance v7, Lv8/k;

    .line 699
    .line 700
    invoke-direct {v7, v6, p1}, Lv8/k;-><init>(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :goto_a
    new-instance v4, Lv8/b;

    .line 711
    .line 712
    invoke-direct {v4, v3}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto/16 :goto_5

    .line 719
    .line 720
    :cond_d
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 721
    .line 722
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->d5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lt8/a;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 730
    .line 731
    invoke-static {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->d5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lt8/a;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 736
    .line 737
    .line 738
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 739
    .line 740
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->p5()V

    .line 741
    .line 742
    .line 743
    return-void
.end method

.method public b(Lo6/f;Lo6/g;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->i5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Lo6/f;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->k5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Lo6/g;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lo6/f;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string p2, "\n+"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->m5()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "phrases size: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    array-length v1, p1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p2, v0}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length p2, p1

    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-ge v0, p2, :cond_2

    .line 59
    .line 60
    aget-object v1, p1, v0

    .line 61
    .line 62
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_2
    return-void
.end method
