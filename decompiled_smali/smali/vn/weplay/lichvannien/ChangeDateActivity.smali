.class public Lvn/weplay/lichvannien/ChangeDateActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/lichvannien/ChangeDateActivity$c;,
        Lvn/weplay/lichvannien/ChangeDateActivity$d;
    }
.end annotation


# static fields
.field private static final H:[Ljava/lang/String;

.field private static I:[I

.field private static J:[Ljava/lang/String;


# instance fields
.field private A:I

.field private B:[I

.field private C:[I

.field private D:I

.field private E:I

.field private F:I

.field private G:Lt2/a;

.field private n:Lkankan/wheel/widget/WheelView;

.field private o:Lkankan/wheel/widget/WheelView;

.field private p:Lkankan/wheel/widget/WheelView;

.field private q:Lkankan/wheel/widget/WheelView;

.field private r:Lkankan/wheel/widget/WheelView;

.field private s:Lkankan/wheel/widget/WheelView;

.field private t:Landroid/widget/Button;

.field private u:I

.field private v:I

.field private w:I

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "Th\u00e1ng 11"

    .line 2
    .line 3
    const-string v11, "Th\u00e1ng 12"

    .line 4
    .line 5
    const-string v0, "Th\u00e1ng 1"

    .line 6
    .line 7
    const-string v1, "Th\u00e1ng 2"

    .line 8
    .line 9
    const-string v2, "Th\u00e1ng 3"

    .line 10
    .line 11
    const-string v3, "Th\u00e1ng 4"

    .line 12
    .line 13
    const-string v4, "Th\u00e1ng 5"

    .line 14
    .line 15
    const-string v5, "Th\u00e1ng 6"

    .line 16
    .line 17
    const-string v6, "Th\u00e1ng 7"

    .line 18
    .line 19
    const-string v7, "Th\u00e1ng 8"

    .line 20
    .line 21
    const-string v8, "Th\u00e1ng 9"

    .line 22
    .line 23
    const-string v9, "Th\u00e1ng 10"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvn/weplay/lichvannien/ChangeDateActivity;->H:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 33
    .line 34
    sput-object v0, Lvn/weplay/lichvannien/ChangeDateActivity;->J:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->w:I

    .line 6
    .line 7
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->A:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/ChangeDateActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lvn/weplay/lichvannien/ChangeDateActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lvn/weplay/lichvannien/ChangeDateActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lvn/weplay/lichvannien/ChangeDateActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method private e(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    mul-int/lit8 v3, p1, 0x64

    .line 11
    .line 12
    add-int/2addr v3, p2

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/n;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g()V
    .locals 12

    .line 1
    const v0, 0x7f0900b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->t:Landroid/widget/Button;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Ls2/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->D:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ls2/b;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->E:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Ls2/b;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->F:I

    .line 48
    .line 49
    const v0, 0x7f09033b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 57
    .line 58
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 59
    .line 60
    const v0, 0x7f09033c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 68
    .line 69
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 70
    .line 71
    const v0, 0x7f09033a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 79
    .line 80
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 81
    .line 82
    const v0, 0x7f090335

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 90
    .line 91
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 92
    .line 93
    const v0, 0x7f090336

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 101
    .line 102
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 103
    .line 104
    const v0, 0x7f090334

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 112
    .line 113
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v7, 0x2

    .line 120
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 125
    .line 126
    new-instance v2, Lvn/weplay/lichvannien/ChangeDateActivity$c;

    .line 127
    .line 128
    sget-object v3, Lvn/weplay/lichvannien/ChangeDateActivity;->H:[Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v2, p0, p0, v3, v8}, Lvn/weplay/lichvannien/ChangeDateActivity$c;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iget-object v11, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 147
    .line 148
    new-instance v0, Lvn/weplay/lichvannien/ChangeDateActivity$d;

    .line 149
    .line 150
    add-int/lit16 v5, v10, -0x708

    .line 151
    .line 152
    const/16 v3, 0x708

    .line 153
    .line 154
    const/16 v4, 0x898

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    move-object v1, p0

    .line 158
    invoke-direct/range {v0 .. v5}, Lvn/weplay/lichvannien/ChangeDateActivity$d;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 175
    .line 176
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->t:Landroid/widget/Button;

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v3, ""

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-virtual {p0, v9, v0, v6}, Lvn/weplay/lichvannien/ChangeDateActivity;->i(IIZ)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 207
    .line 208
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 209
    .line 210
    sub-int/2addr v2, v9

    .line 211
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 215
    .line 216
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v9

    .line 221
    add-int/lit8 v2, v8, 0x1

    .line 222
    .line 223
    invoke-static {v0, v2, v10}, LA2/k;->n(III)[I

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->C:[I

    .line 228
    .line 229
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 230
    .line 231
    invoke-static {v0, v2, v10}, LA2/k;->l(III)[I

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 236
    .line 237
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 238
    .line 239
    invoke-static {v0, v2, v10}, LA2/k;->q(III)[I

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 244
    .line 245
    sget v2, Ls2/e;->a:I

    .line 246
    .line 247
    invoke-static {v0, v2}, LA2/k;->o([II)[Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Lvn/weplay/lichvannien/ChangeDateActivity;->J:[Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 254
    .line 255
    aget v2, v0, v6

    .line 256
    .line 257
    iput v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->v:I

    .line 258
    .line 259
    aget v2, v0, v7

    .line 260
    .line 261
    iput v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 262
    .line 263
    aget v2, v0, v9

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    aget v0, v0, v3

    .line 267
    .line 268
    invoke-direct {p0, v2, v0}, Lvn/weplay/lichvannien/ChangeDateActivity;->e(II)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->w:I

    .line 273
    .line 274
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->A:I

    .line 275
    .line 276
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 277
    .line 278
    new-instance v3, Lvn/weplay/lichvannien/ChangeDateActivity$c;

    .line 279
    .line 280
    sget-object v4, Lvn/weplay/lichvannien/ChangeDateActivity;->J:[Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v3, p0, p0, v4, v0}, Lvn/weplay/lichvannien/ChangeDateActivity$c;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 289
    .line 290
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->w:I

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 296
    .line 297
    aget v0, v0, v7

    .line 298
    .line 299
    iget-object v11, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 300
    .line 301
    new-instance v2, Lvn/weplay/lichvannien/ChangeDateActivity$d;

    .line 302
    .line 303
    add-int/lit16 v5, v0, -0x708

    .line 304
    .line 305
    const/16 v3, 0x708

    .line 306
    .line 307
    const/16 v4, 0x898

    .line 308
    .line 309
    move-object v0, v2

    .line 310
    move-object v2, p0

    .line 311
    invoke-direct/range {v0 .. v5}, Lvn/weplay/lichvannien/ChangeDateActivity$d;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;III)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lvn/weplay/lichvannien/ChangeDateActivity$a;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/ChangeDateActivity$a;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lvn/weplay/lichvannien/ChangeDateActivity$b;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/ChangeDateActivity$b;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 363
    .line 364
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 365
    .line 366
    sub-int/2addr v2, v9

    .line 367
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 371
    .line 372
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->v:I

    .line 373
    .line 374
    sub-int/2addr v2, v9

    .line 375
    invoke-virtual {v0, v2, v9}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 376
    .line 377
    .line 378
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->v:I

    .line 379
    .line 380
    invoke-virtual {p0, v7, v0, v6}, Lvn/weplay/lichvannien/ChangeDateActivity;->h(IIZ)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 384
    .line 385
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->v:I

    .line 386
    .line 387
    sub-int/2addr v2, v9

    .line 388
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 389
    .line 390
    .line 391
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->D:I

    .line 392
    .line 393
    if-gez v0, :cond_0

    .line 394
    .line 395
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 396
    .line 397
    iput v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->D:I

    .line 398
    .line 399
    :cond_0
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->E:I

    .line 400
    .line 401
    if-gez v0, :cond_1

    .line 402
    .line 403
    iput v8, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->E:I

    .line 404
    .line 405
    :cond_1
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->F:I

    .line 406
    .line 407
    if-gez v0, :cond_2

    .line 408
    .line 409
    iput v10, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->F:I

    .line 410
    .line 411
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 412
    .line 413
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->F:I

    .line 414
    .line 415
    add-int/lit16 v2, v2, -0x708

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 421
    .line 422
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->E:I

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 428
    .line 429
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->D:I

    .line 430
    .line 431
    sub-int/2addr v2, v9

    .line 432
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 433
    .line 434
    .line 435
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 436
    .line 437
    invoke-virtual {p0, v9, v0, v9}, Lvn/weplay/lichvannien/ChangeDateActivity;->i(IIZ)V

    .line 438
    .line 439
    .line 440
    return-void
.end method


# virtual methods
.method public doChangingDate(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit16 v2, v2, 0x708

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2, v1, p1}, Ljava/util/Calendar;->set(III)V

    .line 28
    .line 29
    .line 30
    sput-boolean v0, Ls2/e;->e:Z

    .line 31
    .line 32
    sput p1, Ls2/e;->f:I

    .line 33
    .line 34
    sput v1, Ls2/e;->g:I

    .line 35
    .line 36
    sput v2, Ls2/e;->h:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method h(IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit16 v1, v1, 0x708

    .line 10
    .line 11
    iget-object v2, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v1, :cond_1

    .line 21
    .line 22
    iput v1, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 23
    .line 24
    invoke-static {v1}, LA2/k;->p(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sput-object v3, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 29
    .line 30
    sget v5, Ls2/e;->a:I

    .line 31
    .line 32
    invoke-static {v3, v5}, LA2/k;->o([II)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sput-object v3, Lvn/weplay/lichvannien/ChangeDateActivity;->J:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v5, v3

    .line 39
    if-lt v2, v5, :cond_0

    .line 40
    .line 41
    array-length v2, v3

    .line 42
    sub-int/2addr v2, v4

    .line 43
    :cond_0
    iget-object v5, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 44
    .line 45
    new-instance v6, Lvn/weplay/lichvannien/ChangeDateActivity$c;

    .line 46
    .line 47
    iget v7, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->w:I

    .line 48
    .line 49
    invoke-direct {v6, v0, v0, v3, v7}, Lvn/weplay/lichvannien/ChangeDateActivity$c;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v3, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 56
    .line 57
    array-length v5, v3

    .line 58
    if-lt v2, v5, :cond_2

    .line 59
    .line 60
    array-length v2, v3

    .line 61
    sub-int/2addr v2, v4

    .line 62
    :cond_2
    aget v2, v3, v2

    .line 63
    .line 64
    div-int/lit8 v3, v2, 0x64

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0xa

    .line 67
    .line 68
    if-gtz p2, :cond_3

    .line 69
    .line 70
    iget-object v5, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 71
    .line 72
    invoke-virtual {v5}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/2addr v5, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move/from16 v5, p2

    .line 79
    .line 80
    :goto_0
    invoke-static {v3, v1, v2}, LA2/k;->m(III)[I

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iput-object v6, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->C:[I

    .line 85
    .line 86
    array-length v6, v6

    .line 87
    if-le v5, v6, :cond_4

    .line 88
    .line 89
    move v5, v6

    .line 90
    :cond_4
    invoke-static {v5, v3, v1, v2}, LA2/k;->k(IIII)[I

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-array v8, v6, [Ljava/lang/String;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    :goto_1
    const/4 v11, 0x2

    .line 99
    if-ge v10, v6, :cond_7

    .line 100
    .line 101
    new-instance v12, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v13, ""

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v13, v10, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    aput-object v12, v8, v10

    .line 121
    .line 122
    invoke-static {v13, v3, v1, v2}, LA2/k;->k(IIII)[I

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    aget v14, v12, v9

    .line 127
    .line 128
    aget v15, v12, v4

    .line 129
    .line 130
    const/16 p1, 0x0

    .line 131
    .line 132
    aget v9, v12, v11

    .line 133
    .line 134
    invoke-static {v14, v15, v9}, LA2/k;->l(III)[I

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    aget v14, v12, p1

    .line 139
    .line 140
    aget v15, v12, v4

    .line 141
    .line 142
    aget v11, v12, v11

    .line 143
    .line 144
    invoke-static {v14, v15, v11}, LA2/k;->f(III)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    aget-object v11, v11, v4

    .line 149
    .line 150
    aget v9, v9, v4

    .line 151
    .line 152
    invoke-static {v11, v9}, LA2/k;->D(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-ne v9, v4, :cond_5

    .line 157
    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v11, "<font color=\"#c98e00\">\u2605</font>"

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    aput-object v9, v8, v10

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const/4 v11, -0x1

    .line 182
    if-ne v9, v11, :cond_6

    .line 183
    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v11, "<font color=\"#888888\">\u272b</font>"

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    aput-object v9, v8, v10

    .line 205
    .line 206
    :cond_6
    :goto_2
    move v10, v13

    .line 207
    const/4 v9, 0x0

    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const/16 p1, 0x0

    .line 210
    .line 211
    new-instance v1, Lvn/weplay/lichvannien/ChangeDateActivity$c;

    .line 212
    .line 213
    iget v2, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->v:I

    .line 214
    .line 215
    sub-int/2addr v2, v4

    .line 216
    invoke-direct {v1, v0, v0, v8, v2}, Lvn/weplay/lichvannien/ChangeDateActivity$c;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 225
    .line 226
    sub-int/2addr v5, v4

    .line 227
    invoke-virtual {v1, v5}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 228
    .line 229
    .line 230
    if-eqz p3, :cond_8

    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v2, 0x5

    .line 239
    aget v3, v7, p1

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 242
    .line 243
    .line 244
    aget v2, v7, v4

    .line 245
    .line 246
    sub-int/2addr v2, v4

    .line 247
    invoke-virtual {v1, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 248
    .line 249
    .line 250
    aget v2, v7, v11

    .line 251
    .line 252
    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 256
    .line 257
    aget v2, v7, v4

    .line 258
    .line 259
    sub-int/2addr v2, v4

    .line 260
    invoke-virtual {v1, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 264
    .line 265
    aget v2, v7, v11

    .line 266
    .line 267
    add-int/lit16 v2, v2, -0x708

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    aget v2, v7, p1

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v0, v1, v2, v3}, Lvn/weplay/lichvannien/ChangeDateActivity;->i(IIZ)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return-void
.end method

.method i(IIZ)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit16 v0, v0, 0x708

    .line 12
    .line 13
    iget-object v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-gtz p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 p2, p1, 0x1

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 43
    .line 44
    new-instance v5, Lvn/weplay/lichvannien/ChangeDateActivity$d;

    .line 45
    .line 46
    iget v4, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 47
    .line 48
    add-int/lit8 v10, v4, -0x1

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    move-object v7, p0

    .line 52
    move-object v6, p0

    .line 53
    invoke-direct/range {v5 .. v10}, Lvn/weplay/lichvannien/ChangeDateActivity$d;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 64
    .line 65
    add-int/lit8 v4, p1, -0x1

    .line 66
    .line 67
    invoke-virtual {p2, v4, v2}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    invoke-static {p1, v1, v0}, LA2/k;->l(III)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 78
    .line 79
    iget p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 80
    .line 81
    aget p1, p1, v3

    .line 82
    .line 83
    if-eq p2, p1, :cond_1

    .line 84
    .line 85
    iput p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 86
    .line 87
    iget p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 88
    .line 89
    invoke-static {p1, v1, v0}, LA2/k;->q(III)[I

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sput-object p1, Lvn/weplay/lichvannien/ChangeDateActivity;->I:[I

    .line 94
    .line 95
    sget p2, Ls2/e;->a:I

    .line 96
    .line 97
    invoke-static {p1, p2}, LA2/k;->o([II)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sput-object p1, Lvn/weplay/lichvannien/ChangeDateActivity;->J:[Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 104
    .line 105
    new-instance p3, Lvn/weplay/lichvannien/ChangeDateActivity$c;

    .line 106
    .line 107
    iget v0, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->w:I

    .line 108
    .line 109
    invoke-direct {p3, p0, p0, p1, v0}, Lvn/weplay/lichvannien/ChangeDateActivity$c;-><init>(Lvn/weplay/lichvannien/ChangeDateActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 116
    .line 117
    aget p2, p1, v2

    .line 118
    .line 119
    const/4 p3, 0x3

    .line 120
    aget p1, p1, p3

    .line 121
    .line 122
    invoke-direct {p0, p2, p1}, Lvn/weplay/lichvannien/ChangeDateActivity;->e(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->A:I

    .line 127
    .line 128
    iget-object p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 134
    .line 135
    iget-object p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 136
    .line 137
    aget p2, p2, v3

    .line 138
    .line 139
    add-int/lit16 p2, p2, -0x708

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->B:[I

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    aget p1, p1, p2

    .line 148
    .line 149
    invoke-virtual {p0, p3, p1, p2}, Lvn/weplay/lichvannien/ChangeDateActivity;->h(IIZ)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    iget-boolean p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->x:Z

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v2

    .line 167
    iget-object p2, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 168
    .line 169
    invoke-virtual {p2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object p3, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 174
    .line 175
    invoke-virtual {p3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    add-int/lit16 p3, p3, 0x708

    .line 180
    .line 181
    iget-object v0, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2, p3}, Lt2/a;->i(III)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v6, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lt2/a;->t(Z)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method

.method public onClickAddNewNote(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit16 v1, v1, 0x708

    .line 22
    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v3, Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "ActivityID"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    sget-object v3, Ls2/b;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object p1, Ls2/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    sget-object p1, Ls2/b;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0060

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvn/weplay/lichvannien/ChangeDateActivity;->g()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lt2/a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lt2/a;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lt2/a;->h()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lt2/a;->q()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 29
    .line 30
    iget v0, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->D:I

    .line 31
    .line 32
    iget v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->E:I

    .line 33
    .line 34
    iget v2, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->F:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lt2/a;->i(III)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->G:Lt2/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lt2/a;->s()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lvn/weplay/lichvannien/ChangeDateActivity;->f()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/s;->b(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ChangeDate"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public returnToday(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->n:Lkankan/wheel/widget/WheelView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 21
    .line 22
    add-int/lit16 p1, p1, -0x708

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 28
    .line 29
    iget v1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    invoke-virtual {p1, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->z:I

    .line 37
    .line 38
    iget p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity;->u:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, v0}, Lvn/weplay/lichvannien/ChangeDateActivity;->i(IIZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
