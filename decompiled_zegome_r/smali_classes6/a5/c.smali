.class public final La5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lp9/a;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    aget v0, v0, v2

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, La5/c;->b(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/content/Context;II)V
    .locals 6

    .line 1
    const v0, 0x7f06041d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0603c4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f06041f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/zegome/support/ads/core/u$a;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/zegome/support/ads/core/u$a;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "1"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/core/u$a;->e(Ljava/lang/String;)Lcom/zegome/support/ads/core/u$a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p1}, Lcom/zegome/support/ads/core/u$a;->i(I)Lcom/zegome/support/ads/core/u$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->j(I)Lcom/zegome/support/ads/core/u$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->l(I)Lcom/zegome/support/ads/core/u$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->k(I)Lcom/zegome/support/ads/core/u$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->E(F)Lcom/zegome/support/ads/core/u$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->B(F)Lcom/zegome/support/ads/core/u$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->A(F)Lcom/zegome/support/ads/core/u$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/u$a;->w(F)Lcom/zegome/support/ads/core/u$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->p(I)Lcom/zegome/support/ads/core/u$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v5, Lcom/zegome/support/ads/core/u$b;->h:Lcom/zegome/support/ads/core/u$b;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f060079

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p1, v5}, Lcom/zegome/support/ads/core/u$a;->g(I)Lcom/zegome/support/ads/core/u$a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {v5, p0}, Lcom/zegome/support/ads/core/u$a;->h(I)Lcom/zegome/support/ads/core/u$a;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->k:Lcom/zegome/support/ads/core/u$b;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->i:Lcom/zegome/support/ads/core/u$b;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v0, "#E1E1E1"

    .line 169
    .line 170
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {p0, v5}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/core/u$a;->p(I)Lcom/zegome/support/ads/core/u$a;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v4}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->m:Lcom/zegome/support/ads/core/u$b;

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/core/u$a;->p(I)Lcom/zegome/support/ads/core/u$a;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0, v4}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "#40FFFFFF"

    .line 239
    .line 240
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p2}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p2}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3, v0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->s:Lcom/zegome/support/ads/core/u$b;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const/high16 p2, 0x432e0000    # 174.0f

    .line 325
    .line 326
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/u$a;->u(F)Lcom/zegome/support/ads/core/u$a;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    sget-object p2, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 342
    .line 343
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const/high16 p2, 0x42400000    # 48.0f

    .line 348
    .line 349
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/u$a;->v(F)Lcom/zegome/support/ads/core/u$a;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->b()Lcom/zegome/support/ads/core/u$a;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->l:Lcom/zegome/support/ads/core/u$b;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/u$a;->v(F)Lcom/zegome/support/ads/core/u$a;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v3, p0}, Le9/c;->C1(Lcom/zegome/support/ads/core/u;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method
