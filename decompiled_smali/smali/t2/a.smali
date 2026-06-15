.class public Lt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:[Ljava/lang/String;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Lv2/b;

.field private M:Ljava/util/Calendar;

.field private N:I

.field private O:I

.field private P:I

.field private n:Landroid/app/Activity;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p1, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt2/a;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt2/a;->u:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt2/a;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt2/a;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt2/a;->p:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt2/a;->q:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt2/a;->r:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lt2/a;->s:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lt2/a;->t:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lt2/a;->v:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lt2/a;->w:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lt2/a;->y:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lt2/a;->z:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lt2/a;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lt2/a;->I:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lt2/a;->A:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lt2/a;->r(Landroid/widget/TextView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :goto_0
    return-void
.end method

.method private d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string v2, "date_detail_textsize_change"

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private r(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float p2, p2

    .line 8
    add-float/2addr v0, p2

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private u(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt2/a;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, v0, Lt2/a;->x:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lt2/a;->M:Ljava/util/Calendar;

    .line 14
    .line 15
    iget v2, v0, Lt2/a;->P:I

    .line 16
    .line 17
    iget v3, v0, Lt2/a;->O:I

    .line 18
    .line 19
    iget v4, v0, Lt2/a;->N:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Calendar;->set(III)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    new-instance v2, Ljava/util/Locale;

    .line 27
    .line 28
    const-string v3, "vi"

    .line 29
    .line 30
    const-string v4, "VN"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "MM-yyyy-dd-E-HH-mm-ss"

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lt2/a;->M:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "-"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 57
    .line 58
    iget v1, v0, Lt2/a;->N:I

    .line 59
    .line 60
    iget v2, v0, Lt2/a;->O:I

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    add-int/2addr v2, v3

    .line 64
    iget v4, v0, Lt2/a;->P:I

    .line 65
    .line 66
    invoke-static {v1, v2, v4}, LA2/k;->l(III)[I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lt2/a;->C:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, " "

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lt2/a;->M:Ljava/util/Calendar;

    .line 83
    .line 84
    invoke-static {v6}, Ls2/d;->B(Ljava/util/Calendar;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v6, ", "

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v6, v0, Lt2/a;->N:I

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, "/"

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v7, v0, Lt2/a;->O:I

    .line 107
    .line 108
    add-int/2addr v7, v3

    .line 109
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v6, v0, Lt2/a;->P:I

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    const-string v4, "  -  "

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iget-object v7, v0, Lt2/a;->u:Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v9, "\u00c2m l\u1ecbch: "

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    aget v9, v1, v6

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    aget v9, v1, v3

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    aget v4, v1, v2

    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v7, v0, Lt2/a;->u:Landroid/widget/TextView;

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    aget v9, v1, v6

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    aget v9, v1, v3

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    aget v4, v1, v2

    .line 198
    .line 199
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    iget v4, v0, Lt2/a;->N:I

    .line 210
    .line 211
    iget v7, v0, Lt2/a;->O:I

    .line 212
    .line 213
    add-int/2addr v7, v3

    .line 214
    iget v8, v0, Lt2/a;->P:I

    .line 215
    .line 216
    invoke-static {v4, v7, v8}, LA2/k;->f(III)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget v7, v0, Lt2/a;->N:I

    .line 221
    .line 222
    iget v8, v0, Lt2/a;->O:I

    .line 223
    .line 224
    add-int/2addr v8, v3

    .line 225
    iget v9, v0, Lt2/a;->P:I

    .line 226
    .line 227
    invoke-static {v7, v8, v9}, LA2/k;->j(III)[Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget v8, v0, Lt2/a;->N:I

    .line 232
    .line 233
    iget v9, v0, Lt2/a;->O:I

    .line 234
    .line 235
    add-int/2addr v9, v3

    .line 236
    iget v10, v0, Lt2/a;->P:I

    .line 237
    .line 238
    invoke-static {v8, v9, v10}, LA2/k;->d(III)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz p1, :cond_2

    .line 243
    .line 244
    iget-object v9, v0, Lt2/a;->x:Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v11, "Ng\u00e0y "

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    aget-object v11, v4, v6

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    aget-object v11, v4, v3

    .line 265
    .line 266
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v11, " - th\u00e1ng "

    .line 270
    .line 271
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    aget-object v11, v7, v6

    .line 275
    .line 276
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    aget-object v7, v7, v3

    .line 283
    .line 284
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v7, " - n\u0103m "

    .line 288
    .line 289
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    aget-object v7, v8, v6

    .line 293
    .line 294
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    aget-object v5, v8, v3

    .line 301
    .line 302
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_2
    iget-object v9, v0, Lt2/a;->x:Landroid/widget/TextView;

    .line 314
    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    aget-object v11, v4, v6

    .line 321
    .line 322
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    aget-object v11, v4, v3

    .line 329
    .line 330
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v11, " - "

    .line 334
    .line 335
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    aget-object v12, v7, v6

    .line 339
    .line 340
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    aget-object v7, v7, v3

    .line 347
    .line 348
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    aget-object v7, v8, v6

    .line 355
    .line 356
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    aget-object v5, v8, v3

    .line 363
    .line 364
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    :goto_1
    iget-object v5, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 375
    .line 376
    const/4 v7, 0x4

    .line 377
    aget-object v5, v5, v7

    .line 378
    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    iget-object v5, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 384
    .line 385
    const/4 v8, 0x5

    .line 386
    aget-object v5, v5, v8

    .line 387
    .line 388
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    iget-object v5, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 393
    .line 394
    aget-object v5, v5, v2

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    iget-object v5, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 401
    .line 402
    aget-object v5, v5, v3

    .line 403
    .line 404
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    iget-object v5, v0, Lt2/a;->B:[Ljava/lang/String;

    .line 409
    .line 410
    aget-object v5, v5, v6

    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const-string v5, ""

    .line 417
    .line 418
    move-object v15, v5

    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v16, 0x2

    .line 421
    .line 422
    :goto_2
    const/16 v2, 0xc

    .line 423
    .line 424
    const/16 p1, 0x4

    .line 425
    .line 426
    const-string v7, ","

    .line 427
    .line 428
    if-ge v14, v2, :cond_4

    .line 429
    .line 430
    invoke-static {v9, v10, v11, v14}, LA2/k;->E(IIII)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_3

    .line 435
    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    sget-object v15, LA2/k;->f:[Ljava/lang/String;

    .line 445
    .line 446
    aget-object v15, v15, v14

    .line 447
    .line 448
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 459
    .line 460
    const/4 v7, 0x4

    .line 461
    goto :goto_2

    .line 462
    :cond_4
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v7, v0, Lt2/a;->o:Landroid/widget/TextView;

    .line 467
    .line 468
    aget-object v14, v2, v6

    .line 469
    .line 470
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    iget-object v7, v0, Lt2/a;->p:Landroid/widget/TextView;

    .line 474
    .line 475
    aget-object v14, v2, v3

    .line 476
    .line 477
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v7, v0, Lt2/a;->q:Landroid/widget/TextView;

    .line 481
    .line 482
    aget-object v14, v2, v16

    .line 483
    .line 484
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    iget-object v7, v0, Lt2/a;->r:Landroid/widget/TextView;

    .line 488
    .line 489
    const/4 v14, 0x3

    .line 490
    aget-object v14, v2, v14

    .line 491
    .line 492
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object v7, v0, Lt2/a;->s:Landroid/widget/TextView;

    .line 496
    .line 497
    aget-object v14, v2, p1

    .line 498
    .line 499
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v7, v0, Lt2/a;->t:Landroid/widget/TextView;

    .line 503
    .line 504
    aget-object v2, v2, v8

    .line 505
    .line 506
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v10, v11}, LA2/k;->b(III)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v9, v10, v11}, LA2/k;->i(III)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iget-object v8, v0, Lt2/a;->v:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lt2/a;->w:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    new-instance v8, LA2/k;

    .line 528
    .line 529
    invoke-direct {v8}, LA2/k;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Lt2/a;->y:Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-virtual/range {v8 .. v13}, LA2/k;->B(IIIII)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v9, v10, v11, v4}, LA2/k;->y(III[Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget-object v7, v0, Lt2/a;->L:Lv2/b;

    .line 546
    .line 547
    invoke-virtual {v7, v2}, Lv2/b;->h(I)[Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/16 v7, 0x8

    .line 552
    .line 553
    if-eqz v2, :cond_6

    .line 554
    .line 555
    array-length v8, v2

    .line 556
    if-nez v8, :cond_5

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_5
    iget-object v8, v0, Lt2/a;->z:Landroid/widget/TextView;

    .line 560
    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    aget-object v5, v2, v6

    .line 570
    .line 571
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v5, "<br/><br/>"

    .line 575
    .line 576
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    aget-object v2, v2, v3

    .line 580
    .line 581
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_6
    :goto_3
    iget-object v2, v0, Lt2/a;->n:Landroid/app/Activity;

    .line 597
    .line 598
    const v5, 0x7f0901e6

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 606
    .line 607
    if-eqz v2, :cond_7

    .line 608
    .line 609
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    :cond_7
    :goto_4
    iget-object v2, v0, Lt2/a;->L:Lv2/b;

    .line 613
    .line 614
    aget v5, v1, v3

    .line 615
    .line 616
    aget-object v8, v4, v6

    .line 617
    .line 618
    aget-object v9, v4, v3

    .line 619
    .line 620
    invoke-virtual {v2, v3, v5, v8, v9}, Lv2/b;->c(ZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget-object v5, v0, Lt2/a;->H:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v0, Lt2/a;->L:Lv2/b;

    .line 634
    .line 635
    aget v5, v1, v3

    .line 636
    .line 637
    aget-object v8, v4, v6

    .line 638
    .line 639
    aget-object v9, v4, v3

    .line 640
    .line 641
    invoke-virtual {v2, v6, v5, v8, v9}, Lv2/b;->c(ZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-object v5, v0, Lt2/a;->I:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    iget v2, v0, Lt2/a;->N:I

    .line 655
    .line 656
    iget v5, v0, Lt2/a;->O:I

    .line 657
    .line 658
    add-int/2addr v5, v3

    .line 659
    iget v8, v0, Lt2/a;->P:I

    .line 660
    .line 661
    invoke-static {v2, v5, v8}, Ls2/d;->n(III)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iget-object v5, v0, Lt2/a;->L:Lv2/b;

    .line 666
    .line 667
    invoke-virtual {v5, v2}, Lv2/b;->i(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v5, v0, Lt2/a;->A:Landroid/widget/TextView;

    .line 672
    .line 673
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 674
    .line 675
    .line 676
    iget-object v5, v0, Lt2/a;->A:Landroid/widget/TextView;

    .line 677
    .line 678
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    aget-object v2, v4, v3

    .line 686
    .line 687
    aget v1, v1, v3

    .line 688
    .line 689
    invoke-static {v2, v1}, LA2/k;->D(Ljava/lang/String;I)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iget-object v2, v0, Lt2/a;->G:Landroid/widget/LinearLayout;

    .line 694
    .line 695
    if-eqz v2, :cond_b

    .line 696
    .line 697
    const/4 v4, -0x1

    .line 698
    if-eq v1, v4, :cond_a

    .line 699
    .line 700
    if-eqz v1, :cond_9

    .line 701
    .line 702
    if-eq v1, v3, :cond_8

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lt2/a;->D:Landroid/widget/TextView;

    .line 709
    .line 710
    const-string v2, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o"

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lt2/a;->D:Landroid/widget/TextView;

    .line 716
    .line 717
    const/16 v2, -0x100

    .line 718
    .line 719
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lt2/a;->E:Landroid/widget/ImageView;

    .line 723
    .line 724
    const v2, 0x7f080171

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lt2/a;->F:Landroid/widget/ImageView;

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_9
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lt2/a;->D:Landroid/widget/TextView;

    .line 744
    .line 745
    const-string v2, "Ng\u00e0y H\u1eafc \u0110\u1ea1o"

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lt2/a;->D:Landroid/widget/TextView;

    .line 751
    .line 752
    const v2, -0x2f2f30

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lt2/a;->E:Landroid/widget/ImageView;

    .line 759
    .line 760
    const v2, 0x7f08016f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lt2/a;->F:Landroid/widget/ImageView;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 769
    .line 770
    .line 771
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lt2/a;->N:I

    .line 14
    .line 15
    iget-object p1, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lt2/a;->O:I

    .line 23
    .line 24
    iget-object p1, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lt2/a;->P:I

    .line 32
    .line 33
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/a;->L:Lv2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f090282

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lt2/a;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 15
    .line 16
    const v1, 0x7f09028e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lt2/a;->u:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 28
    .line 29
    const v1, 0x7f09028d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lt2/a;->x:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 41
    .line 42
    const v1, 0x7f090256

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lt2/a;->o:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 54
    .line 55
    const v1, 0x7f090257

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lt2/a;->p:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 67
    .line 68
    const v1, 0x7f090258

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lt2/a;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 80
    .line 81
    const v1, 0x7f090259

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lt2/a;->r:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 93
    .line 94
    const v1, 0x7f09025a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lt2/a;->s:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 106
    .line 107
    const v1, 0x7f09025b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lt2/a;->t:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 119
    .line 120
    const v1, 0x7f0902e2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lt2/a;->y:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 132
    .line 133
    const v1, 0x7f090264

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lt2/a;->v:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 145
    .line 146
    const v1, 0x7f090265

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lt2/a;->w:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 158
    .line 159
    const v1, 0x7f0902d5

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v0, p0, Lt2/a;->z:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 171
    .line 172
    const v1, 0x7f0902dd

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object v0, p0, Lt2/a;->H:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 184
    .line 185
    const v1, 0x7f0902de

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    iput-object v0, p0, Lt2/a;->I:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 197
    .line 198
    const v1, 0x7f090239

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v0, p0, Lt2/a;->A:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 210
    .line 211
    const v1, 0x7f090300

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Lt2/a;->D:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 223
    .line 224
    const v1, 0x7f09018d

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    iput-object v0, p0, Lt2/a;->G:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 236
    .line 237
    const v1, 0x7f090141

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/ImageView;

    .line 245
    .line 246
    iput-object v0, p0, Lt2/a;->E:Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 249
    .line 250
    const v1, 0x7f090142

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/ImageView;

    .line 258
    .line 259
    iput-object v0, p0, Lt2/a;->F:Landroid/widget/ImageView;

    .line 260
    .line 261
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 262
    .line 263
    const v1, 0x7f090154

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/widget/ImageView;

    .line 271
    .line 272
    iput-object v0, p0, Lt2/a;->J:Landroid/widget/ImageView;

    .line 273
    .line 274
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 275
    .line 276
    const v1, 0x7f090153

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/widget/ImageView;

    .line 284
    .line 285
    iput-object v0, p0, Lt2/a;->K:Landroid/widget/ImageView;

    .line 286
    .line 287
    iget-object v1, p0, Lt2/a;->J:Landroid/widget/ImageView;

    .line 288
    .line 289
    if-eqz v1, :cond_0

    .line 290
    .line 291
    if-eqz v0, :cond_0

    .line 292
    .line 293
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lt2/a;->K:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    :cond_0
    invoke-direct {p0}, Lt2/a;->d()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-direct {p0, v0}, Lt2/a;->b(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 313
    .line 314
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v1, Ls2/b;->f:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 323
    .line 324
    const/4 v3, 0x5

    .line 325
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lt2/a;->N:I

    .line 334
    .line 335
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Ls2/b;->g:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, p0, Lt2/a;->O:I

    .line 355
    .line 356
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v1, Ls2/b;->h:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v2, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, p0, Lt2/a;->P:I

    .line 376
    .line 377
    new-instance v0, Lv2/b;

    .line 378
    .line 379
    iget-object v1, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, LA2/i;

    .line 386
    .line 387
    iget-object v3, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-direct {v2, v3}, LA2/i;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v1, v2}, Lv2/b;-><init>(Landroid/content/Context;LA2/i;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lt2/a;->L:Lv2/b;

    .line 400
    .line 401
    return-void
.end method

.method public i(III)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/a;->N:I

    .line 2
    .line 3
    iput p2, p0, Lt2/a;->O:I

    .line 4
    .line 5
    iput p3, p0, Lt2/a;->P:I

    .line 6
    .line 7
    iget-object p2, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 8
    .line 9
    const/4 p3, 0x5

    .line 10
    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    iget p3, p0, Lt2/a;->O:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lt2/a;->M:Ljava/util/Calendar;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iget p3, p0, Lt2/a;->P:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "date_detail_textsize_change"

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    if-gt p1, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v0}, Lt2/a;->b(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p1, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, -0xa

    .line 46
    .line 47
    if-lt p1, v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x2

    .line 50
    .line 51
    const/4 v0, -0x2

    .line 52
    invoke-direct {p0, v0}, Lt2/a;->b(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lt2/a;->n:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x7f090153
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lt2/a;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt2/a;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt2/a;->x:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt2/a;->o:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lt2/a;->p:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lt2/a;->q:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lt2/a;->r:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lt2/a;->s:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lt2/a;->t:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lt2/a;->v:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lt2/a;->w:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lt2/a;->y:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lt2/a;->z:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lt2/a;->H:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lt2/a;->I:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lt2/a;->A:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt2/a;->t(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lt2/a;->u(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method
