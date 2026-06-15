.class Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$xt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private final ulu:I

.field final synthetic xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->xt()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ulu:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->dt:Lcom/bytedance/sdk/openadsdk/dt/sph;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/dt/sph;->ihg(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->buz(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/common/fje;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->buz(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/common/fje;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/common/fje;->ihg(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_9

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    if-eq v3, v9, :cond_2

    .line 46
    .line 47
    if-eq v3, v8, :cond_4

    .line 48
    .line 49
    if-eq v3, v10, :cond_3

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    :cond_2
    :goto_0
    move v12, v10

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    const/4 v10, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 66
    .line 67
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->jav(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    sub-float/2addr v3, v11

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ulu:I

    .line 77
    .line 78
    int-to-float v11, v11

    .line 79
    cmpl-float v3, v3, v11

    .line 80
    .line 81
    if-gez v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->zu(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float/2addr v10, v3

    .line 90
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget v10, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ulu:I

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    cmpl-float v3, v3, v10

    .line 98
    .line 99
    if-ltz v3, :cond_6

    .line 100
    .line 101
    :cond_5
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fje(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Z)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fq(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 117
    .line 118
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->jav(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    sub-float/2addr v11, v12

    .line 123
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    add-float/2addr v10, v11

    .line 128
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ulu(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->gs(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 142
    .line 143
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->zu(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    sub-float/2addr v11, v12

    .line 148
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    add-float/2addr v10, v11

    .line 153
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->dt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->wai(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    sub-long/2addr v10, v12

    .line 167
    const-wide/16 v12, 0xc8

    .line 168
    .line 169
    cmp-long v3, v10, v12

    .line 170
    .line 171
    if-lez v3, :cond_8

    .line 172
    .line 173
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fq(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/high16 v10, 0x41000000    # 8.0f

    .line 180
    .line 181
    cmpl-float v3, v3, v10

    .line 182
    .line 183
    if-gtz v3, :cond_7

    .line 184
    .line 185
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->gs(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpl-float v3, v3, v10

    .line 192
    .line 193
    if-lez v3, :cond_8

    .line 194
    .line 195
    :cond_7
    move v12, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    move v12, v8

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 200
    .line 201
    invoke-static {v3, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fje(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Z)Z

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 205
    .line 206
    new-instance v10, Landroid/util/SparseArray;

    .line 207
    .line 208
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->xt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    invoke-static {v3, v10, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_1
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/component/xi/uq;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/xi/uq;->getLandingPageClickBegin()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    cmp-long v3, v10, v6

    .line 252
    .line 253
    if-lez v3, :cond_a

    .line 254
    .line 255
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->wai(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    cmp-long v3, v10, v12

    .line 262
    .line 263
    if-gez v3, :cond_a

    .line 264
    .line 265
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 266
    .line 267
    invoke-static {v3, v10, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;J)J

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/component/xi/uq;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/component/xi/uq;->setLandingPageClickBegin(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    :catch_0
    :cond_a
    :try_start_2
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 280
    .line 281
    const/high16 v10, -0x40800000    # -1.0f

    .line 282
    .line 283
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ulu(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 287
    .line 288
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->dt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;F)F

    .line 289
    .line 290
    .line 291
    move v12, v2

    .line 292
    :goto_1
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 293
    .line 294
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fwr(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/util/SparseArray;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/ulu/ulu$ihg;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSize()F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    float-to-double v13, v13

    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    move-wide/from16 v19, v6

    .line 314
    .line 315
    float-to-double v6, v15

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v17

    .line 320
    move-wide v15, v6

    .line 321
    invoke-direct/range {v11 .. v18}, Lcom/bytedance/sdk/openadsdk/core/ulu/ulu$ihg;-><init>(IDDJ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-ne v3, v9, :cond_b

    .line 332
    .line 333
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->xt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 340
    .line 341
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->uq(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->xt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->ls:Lcom/bytedance/sdk/openadsdk/core/eam/dt/xt;

    .line 354
    .line 355
    if-eqz v3, :cond_b

    .line 356
    .line 357
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 358
    .line 359
    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3$1;

    .line 360
    .line 361
    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Ljava/lang/Runnable;)Z

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-ne v3, v9, :cond_15

    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_15

    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-ne v3, v9, :cond_15

    .line 392
    .line 393
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->wp(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 402
    .line 403
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->qhj(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    :cond_c
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 410
    .line 411
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->rci(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_15

    .line 416
    .line 417
    new-instance v3, Lorg/json/JSONObject;

    .line 418
    .line 419
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v6, "down_x"

    .line 423
    .line 424
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 425
    .line 426
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->jav(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    float-to-double v10, v7

    .line 431
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    const-string v6, "down_y"

    .line 435
    .line 436
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 437
    .line 438
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->zu(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    float-to-double v10, v7

    .line 443
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    const-string v6, "down_time"

    .line 447
    .line 448
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 449
    .line 450
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->wai(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    const-string v6, "up_x"

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    float-to-double v10, v7

    .line 464
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    const-string v6, "up_y"

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    float-to-double v10, v7

    .line 474
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    :try_start_3
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 482
    .line 483
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/component/xi/uq;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v10}, Lcom/bytedance/sdk/component/xi/uq;->getLandingPageClickEnd()J

    .line 488
    .line 489
    .line 490
    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    cmp-long v12, v10, v19

    .line 492
    .line 493
    if-lez v12, :cond_d

    .line 494
    .line 495
    cmp-long v12, v10, v6

    .line 496
    .line 497
    if-gez v12, :cond_d

    .line 498
    .line 499
    :try_start_4
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 500
    .line 501
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/component/xi/uq;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/component/xi/uq;->setLandingPageClickEnd(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 506
    .line 507
    .line 508
    :catch_1
    move-wide v6, v10

    .line 509
    :catch_2
    :cond_d
    :try_start_5
    const-string v4, "up_time"

    .line 510
    .line 511
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    new-array v4, v8, [I

    .line 515
    .line 516
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 517
    .line 518
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->xt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->who:Lcom/bytedance/sdk/openadsdk/component/reward/view/wtz;

    .line 523
    .line 524
    const v7, 0x1f000011

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Landroid/view/View;)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 535
    .line 536
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->bf(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-eqz v5, :cond_e

    .line 541
    .line 542
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 543
    .line 544
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->bf(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 549
    .line 550
    .line 551
    const-string v5, "button_x"

    .line 552
    .line 553
    aget v6, v4, v2

    .line 554
    .line 555
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    const-string v5, "button_y"

    .line 559
    .line 560
    aget v4, v4, v9

    .line 561
    .line 562
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    const-string v4, "button_width"

    .line 566
    .line 567
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 568
    .line 569
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->bf(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    const-string v4, "button_height"

    .line 581
    .line 582
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 583
    .line 584
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->bf(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    :cond_e
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 596
    .line 597
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->igi(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    new-array v4, v8, [I

    .line 604
    .line 605
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 606
    .line 607
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->igi(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 612
    .line 613
    .line 614
    const-string v5, "ad_x"

    .line 615
    .line 616
    aget v6, v4, v2

    .line 617
    .line 618
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    const-string v5, "ad_y"

    .line 622
    .line 623
    aget v4, v4, v9

    .line 624
    .line 625
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    const-string v4, "width"

    .line 629
    .line 630
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 631
    .line 632
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->igi(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    const-string v4, "height"

    .line 644
    .line 645
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 646
    .line 647
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->igi(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    :cond_f
    const-string v4, "toolType"

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    const-string v4, "deviceId"

    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    const-string v4, "source"

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 683
    .line 684
    .line 685
    const-string v1, "ft"

    .line 686
    .line 687
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 688
    .line 689
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->fwr(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Landroid/util/SparseArray;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qhj;->xt()Lcom/bytedance/sdk/openadsdk/core/qhj;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/qhj;->ihg()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_10

    .line 702
    .line 703
    move v5, v9

    .line 704
    goto :goto_2

    .line 705
    :cond_10
    move v5, v8

    .line 706
    :goto_2
    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/fy;->ihg(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    const-string v1, "user_behavior_type"

    .line 714
    .line 715
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 716
    .line 717
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->rci(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_11

    .line 722
    .line 723
    move v4, v9

    .line 724
    goto :goto_3

    .line 725
    :cond_11
    move v4, v8

    .line 726
    :goto_3
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    const-string v1, "click_scence"

    .line 730
    .line 731
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 735
    .line 736
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->dt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/core/widget/ihg/fje;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_12

    .line 741
    .line 742
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 743
    .line 744
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->dt(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Lcom/bytedance/sdk/openadsdk/core/widget/ihg/fje;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/ihg/fje;->ihg(Lorg/json/JSONObject;)V

    .line 749
    .line 750
    .line 751
    :cond_12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 752
    .line 753
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->wp(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_15

    .line 758
    .line 759
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 760
    .line 761
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->xi(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_13

    .line 766
    .line 767
    goto :goto_5

    .line 768
    :cond_13
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 769
    .line 770
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->rfk(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;)Z

    .line 771
    .line 772
    .line 773
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 774
    const-string v4, "click"

    .line 775
    .line 776
    if-eqz v1, :cond_14

    .line 777
    .line 778
    :try_start_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 779
    .line 780
    const-string v5, "rewarded_video"

    .line 781
    .line 782
    invoke-static {v1, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/dt/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 783
    .line 784
    .line 785
    goto :goto_4

    .line 786
    :cond_14
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 787
    .line 788
    const-string v5, "fullscreen_interstitial_ad"

    .line 789
    .line 790
    invoke-static {v1, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/dt/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 791
    .line 792
    .line 793
    :goto_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav$3;->xt:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;

    .line 794
    .line 795
    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/jav;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 796
    .line 797
    .line 798
    nop

    .line 799
    :catchall_0
    :cond_15
    :goto_5
    return v2
.end method
