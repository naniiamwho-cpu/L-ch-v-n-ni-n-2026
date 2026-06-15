.class Lcom/zegome/support/ads/activity/BaseIntroActivity$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/BaseIntroActivity;->W(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/BaseIntroActivity;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->U0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lcom/zegome/support/ads/activity/b1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->L0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/d1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2}, Lcom/zegome/support/ads/activity/d1;->a(I)Lcom/zegome/support/ads/activity/a1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/n;->J1()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 81
    .line 82
    invoke-static {v3, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->S0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 98
    .line 99
    if-ne v4, v5, :cond_4

    .line 100
    .line 101
    if-ne p1, v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->g2()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/o0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/o0;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v3}, Le9/c;->M(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->c1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lcom/zegome/support/ads/activity/b1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 143
    .line 144
    invoke-static {v3, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->L0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/d1;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, p1}, Lcom/zegome/support/ads/activity/d1;->a(I)Lcom/zegome/support/ads/activity/a1;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->n()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->g2()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    move v4, v1

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    move v4, v5

    .line 175
    :goto_0
    iget-boolean v6, v0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 176
    .line 177
    xor-int/lit8 v7, v6, 0x1

    .line 178
    .line 179
    if-eqz v4, :cond_10

    .line 180
    .line 181
    iget-object v4, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v6, v8}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->X2(I)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_f

    .line 194
    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->f2()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_f

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->g2()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_f

    .line 208
    .line 209
    :cond_6
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6, v4}, Le9/c;->M(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_f

    .line 220
    .line 221
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v8, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 226
    .line 227
    invoke-virtual {v6, v8, v4}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ltz v4, :cond_7

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_7
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object v3, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 242
    .line 243
    if-ne p1, v3, :cond_d

    .line 244
    .line 245
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/o0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/o0;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v5}, Lcom/zegome/support/ads/activity/o0;->f(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->T1()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_1
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/zegome/support/ads/activity/b1;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/b1;->n()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    iget-object v6, v4, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v6, :cond_a

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    move-object v6, p1

    .line 304
    :goto_3
    iget-object v7, v4, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 305
    .line 306
    if-eqz v7, :cond_b

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    sget-object v7, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 310
    .line 311
    :goto_4
    iget-object v8, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 312
    .line 313
    invoke-static {v8}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Q0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v9, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-direct {v9, v4, v6, v7, v5}, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;-><init>(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_c
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->R0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->d1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->e1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    sub-int/2addr v0, v1

    .line 365
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 370
    .line 371
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->S0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 375
    .line 376
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lcom/zegome/support/ads/activity/b1;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_e
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 385
    .line 386
    invoke-static {v3, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_f
    :goto_6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 392
    .line 393
    invoke-static {v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->a1(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    if-eqz v6, :cond_13

    .line 398
    .line 399
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->X2(I)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_12

    .line 410
    .line 411
    if-eqz v3, :cond_11

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->f2()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_12

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->g2()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    :cond_11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-object v5, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Le9/c;->M(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-nez v4, :cond_12

    .line 436
    .line 437
    iget-object v4, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v4, :cond_14

    .line 440
    .line 441
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 446
    .line 447
    iget-object v6, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v4, v5, v6}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-ltz v4, :cond_14

    .line 454
    .line 455
    :cond_12
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 456
    .line 457
    invoke-static {v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->a1(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 458
    .line 459
    .line 460
    :cond_13
    :goto_7
    move v1, v7

    .line 461
    :cond_14
    :goto_8
    if-eqz v3, :cond_15

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->f2()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_15

    .line 468
    .line 469
    iget-boolean v4, v0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 470
    .line 471
    if-eqz v4, :cond_15

    .line 472
    .line 473
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v4}, Le9/c;->E()V

    .line 478
    .line 479
    .line 480
    :cond_15
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 481
    .line 482
    invoke-static {v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v4, v5}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->T0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 487
    .line 488
    .line 489
    if-eqz v3, :cond_17

    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/a1;->L1()V

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_16

    .line 495
    .line 496
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n0()V

    .line 499
    .line 500
    .line 501
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y0()V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_16
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o0()V

    .line 510
    .line 511
    .line 512
    :cond_17
    :goto_9
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 513
    .line 514
    invoke-static {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/4 v3, 0x2

    .line 519
    if-le v1, v3, :cond_18

    .line 520
    .line 521
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/l0;->p0()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const/4 v3, 0x3

    .line 528
    if-le v1, v3, :cond_18

    .line 529
    .line 530
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Lcom/zegome/support/ads/activity/l0;->B0(I)V

    .line 533
    .line 534
    .line 535
    :cond_18
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->V0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v1, v2, v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->w2(II)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v1, v2, v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->f1(Lcom/zegome/support/ads/activity/BaseIntroActivity;II)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-ltz v1, :cond_19

    .line 564
    .line 565
    if-le p1, v1, :cond_19

    .line 566
    .line 567
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p1}, Le9/c;->X()V

    .line 572
    .line 573
    .line 574
    :cond_19
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 575
    .line 576
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Q0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    if-nez p1, :cond_1a

    .line 585
    .line 586
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {p1, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->W0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 593
    .line 594
    .line 595
    :cond_1a
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 596
    .line 597
    invoke-static {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {p1, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->b1(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 602
    .line 603
    .line 604
    :cond_1b
    :goto_a
    return-void
.end method
