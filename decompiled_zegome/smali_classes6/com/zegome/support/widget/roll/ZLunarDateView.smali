.class public Lcom/zegome/support/widget/roll/ZLunarDateView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/roll/ZLunarDateView$h;,
        Lcom/zegome/support/widget/roll/ZLunarDateView$k;,
        Lcom/zegome/support/widget/roll/ZLunarDateView$j;,
        Lcom/zegome/support/widget/roll/ZLunarDateView$i;
    }
.end annotation


# instance fields
.field private A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

.field private final B:Landroid/content/Context;

.field private a:Lcom/zegome/support/widget/roll/RollView;

.field private b:Lcom/zegome/support/widget/roll/RollView;

.field private c:Lcom/zegome/support/widget/roll/RollView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:I

.field public y:Z

.field private final z:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->y:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 14
    .line 15
    sget-object v1, Lcom/zegome/app/lichvannien/u1;->i2:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/16 v1, 0x50

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v3, 0x3c

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v8, 0x11

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2, v8, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v8, 0xc

    .line 64
    .line 65
    const/high16 v9, -0x10000

    .line 66
    .line 67
    invoke-virtual {p2, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iput v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->n:I

    .line 72
    .line 73
    const/16 v8, 0xb

    .line 74
    .line 75
    const v9, -0xffff01

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iput v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->o:I

    .line 83
    .line 84
    const/4 v8, 0x6

    .line 85
    invoke-virtual {p0, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {p2, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iput v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iput v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 106
    .line 107
    const/4 v7, 0x7

    .line 108
    invoke-virtual {p0, v5}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lcom/zegome/support/widget/roll/ZLunarDateView;->m(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 137
    .line 138
    const-string v8, ""

    .line 139
    .line 140
    if-nez v7, :cond_0

    .line 141
    .line 142
    iput-object v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 143
    .line 144
    :cond_0
    const/4 v7, 0x4

    .line 145
    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iput-object v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v7, :cond_1

    .line 152
    .line 153
    iput-object v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 154
    .line 155
    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v7, :cond_2

    .line 162
    .line 163
    iput-object v8, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 164
    .line 165
    :cond_2
    const/16 v7, 0xd

    .line 166
    .line 167
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->t:I

    .line 172
    .line 173
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const/4 v5, -0x1

    .line 182
    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 187
    .line 188
    const/16 v0, 0xf

    .line 189
    .line 190
    const/16 v7, 0x76d

    .line 191
    .line 192
    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->o:I

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->n:I

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->m(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->j(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->p(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->y(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v4}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->a(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->h(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->t:I

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->w(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->x(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->v(Z)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 275
    .line 276
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 281
    .line 282
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->f(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 287
    .line 288
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->g(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 293
    .line 294
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->d(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 299
    .line 300
    filled-new-array {v0, v5, v5}, [I

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->n([I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 309
    .line 310
    filled-new-array {v0, v5, v5}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->o([I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->p(Lcom/zegome/support/widget/roll/ZLunarDateView$h;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/roll/ZLunarDateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->o:I

    return p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/roll/ZLunarDateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->n:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/roll/ZLunarDateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    return p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/roll/ZLunarDateView;)Lcom/zegome/support/widget/roll/RollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/roll/ZLunarDateView;)Lcom/zegome/support/widget/roll/RollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zegome/support/widget/roll/ZLunarDateView;)Lcom/zegome/support/widget/roll/RollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/zegome/support/widget/roll/ZLunarDateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->t:I

    return p0
.end method

.method static bridge synthetic h(Lcom/zegome/support/widget/roll/ZLunarDateView;IIIIIIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->q(IIIIIIZ)V

    return-void
.end method

.method static bridge synthetic i(Lcom/zegome/support/widget/roll/ZLunarDateView;IIIIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/zegome/support/widget/roll/ZLunarDateView;->r(IIIIZ)V

    return-void
.end method

.method static bridge synthetic j(Lcom/zegome/support/widget/roll/ZLunarDateView;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->s(IIZ)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 22
    .line 23
    return-void
.end method

.method private l(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x76d

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final n(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method private o(III)I
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x2710

    mul-int/lit8 p2, p2, 0x64

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    return p1
.end method

.method private p(Lcom/zegome/support/widget/roll/ZLunarDateView$h;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    filled-new-array {v0, v1, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b:[I

    .line 31
    .line 32
    :goto_1
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c:[I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    const/16 v0, 0x76d

    .line 45
    .line 46
    filled-new-array {v0, v1, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c:[I

    .line 51
    .line 52
    :goto_3
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->p:I

    .line 53
    .line 54
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->n:I

    .line 55
    .line 56
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->o:I

    .line 57
    .line 58
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->o:I

    .line 59
    .line 60
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->r:I

    .line 61
    .line 62
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 63
    .line 64
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->q:I

    .line 65
    .line 66
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 67
    .line 68
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->s:I

    .line 69
    .line 70
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 71
    .line 72
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->t:I

    .line 73
    .line 74
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 75
    .line 76
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->l:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->m:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->n:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->g:I

    .line 103
    .line 104
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->t:I

    .line 105
    .line 106
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 107
    .line 108
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    if-ne v3, v0, :cond_7

    .line 112
    .line 113
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$a;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$a;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    if-ne v1, v0, :cond_8

    .line 122
    .line 123
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$b;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    const/4 v4, 0x4

    .line 132
    if-ne v4, v0, :cond_9

    .line 133
    .line 134
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$c;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$c;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 140
    .line 141
    :cond_9
    :goto_4
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->l(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x10

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->f:Z

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 159
    .line 160
    if-ne v0, v3, :cond_a

    .line 161
    .line 162
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 165
    .line 166
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 170
    .line 171
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->h:I

    .line 174
    .line 175
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 176
    .line 177
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 186
    .line 187
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 188
    .line 189
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 190
    .line 191
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 192
    .line 193
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 194
    .line 195
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 204
    .line 205
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 211
    .line 212
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 215
    .line 216
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 217
    .line 218
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 222
    .line 223
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 227
    .line 228
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 229
    .line 230
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 231
    .line 232
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 233
    .line 234
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 235
    .line 236
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    if-ne v0, v1, :cond_b

    .line 246
    .line 247
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 248
    .line 249
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 250
    .line 251
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 255
    .line 256
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 259
    .line 260
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 261
    .line 262
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 271
    .line 272
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 273
    .line 274
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 275
    .line 276
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 277
    .line 278
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 279
    .line 280
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_5
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 289
    .line 290
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 291
    .line 292
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 296
    .line 297
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->j:I

    .line 300
    .line 301
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 302
    .line 303
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 307
    .line 308
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 312
    .line 313
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 314
    .line 315
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 316
    .line 317
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 318
    .line 319
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 320
    .line 321
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_c
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 332
    .line 333
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 339
    .line 340
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->j:I

    .line 343
    .line 344
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 345
    .line 346
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 355
    .line 356
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 357
    .line 358
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 359
    .line 360
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 361
    .line 362
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 363
    .line 364
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 373
    .line 374
    if-ne v0, v3, :cond_d

    .line 375
    .line 376
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 377
    .line 378
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 379
    .line 380
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 384
    .line 385
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 388
    .line 389
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 390
    .line 391
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 395
    .line 396
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 400
    .line 401
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 402
    .line 403
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 404
    .line 405
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 406
    .line 407
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 408
    .line 409
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 418
    .line 419
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 420
    .line 421
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 425
    .line 426
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    .line 428
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->h:I

    .line 429
    .line 430
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 431
    .line 432
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 433
    .line 434
    .line 435
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 441
    .line 442
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 443
    .line 444
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 445
    .line 446
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 447
    .line 448
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 449
    .line 450
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 454
    .line 455
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    if-ne v0, v1, :cond_e

    .line 460
    .line 461
    new-instance v0, Lcom/zegome/support/widget/roll/RollView;

    .line 462
    .line 463
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 464
    .line 465
    invoke-direct {v0, v4}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 469
    .line 470
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 471
    .line 472
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 473
    .line 474
    iget v5, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 475
    .line 476
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 477
    .line 478
    .line 479
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 480
    .line 481
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 485
    .line 486
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->r:I

    .line 487
    .line 488
    iget v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->p:I

    .line 489
    .line 490
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->s:I

    .line 491
    .line 492
    iget v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->q:I

    .line 493
    .line 494
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->d:I

    .line 509
    .line 510
    iget-object p1, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->d:[I

    .line 511
    .line 512
    if-eqz p1, :cond_f

    .line 513
    .line 514
    aget v0, p1, v2

    .line 515
    .line 516
    if-lez v0, :cond_f

    .line 517
    .line 518
    aget v2, p1, v3

    .line 519
    .line 520
    if-lez v2, :cond_f

    .line 521
    .line 522
    aget p1, p1, v1

    .line 523
    .line 524
    if-lez p1, :cond_f

    .line 525
    .line 526
    invoke-virtual {p0, v0, v2, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_f
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 531
    .line 532
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    add-int/2addr v0, v3

    .line 543
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 544
    .line 545
    const/4 v4, 0x5

    .line 546
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {p0, p1, v0, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 551
    .line 552
    .line 553
    :goto_7
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 554
    .line 555
    if-ne p1, v3, :cond_10

    .line 556
    .line 557
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 558
    .line 559
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$d;

    .line 560
    .line 561
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$d;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 568
    .line 569
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$e;

    .line 570
    .line 571
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$e;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_10
    if-ne p1, v1, :cond_11

    .line 579
    .line 580
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 581
    .line 582
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$f;

    .line 583
    .line 584
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$f;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 588
    .line 589
    .line 590
    :cond_11
    :goto_8
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 591
    .line 592
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$g;

    .line 593
    .line 594
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/ZLunarDateView$g;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method

.method private declared-synchronized q(IIIIIIZ)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->j:I

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->i:I

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 15
    .line 16
    invoke-direct {p0, v4, v3, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0, p1, v0, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 27
    .line 28
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->i:I

    .line 29
    .line 30
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->j:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    move/from16 v5, p4

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/zegome/support/widget/roll/ZLunarDateView;->q(IIIIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->m:I

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget v3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->l:I

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 57
    .line 58
    invoke-direct {p0, v4, v3, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p0, p1, v0, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-le v2, v3, :cond_1

    .line 67
    .line 68
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 69
    .line 70
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->l:I

    .line 71
    .line 72
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->m:I

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v1, p0

    .line 76
    move/from16 v3, p2

    .line 77
    .line 78
    move/from16 v5, p4

    .line 79
    .line 80
    move/from16 v7, p6

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Lcom/zegome/support/widget/roll/ZLunarDateView;->q(IIIIIIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_1
    const/16 v2, 0xc

    .line 88
    .line 89
    :try_start_2
    new-array v3, v2, [Ljava/lang/String;

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    move v4, v8

    .line 93
    :goto_0
    if-gt v4, v2, :cond_2

    .line 94
    .line 95
    add-int/lit8 v5, v4, -0x1

    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v10, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    aput-object v9, v3, v5

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 122
    .line 123
    add-int/lit8 v4, p3, -0x1

    .line 124
    .line 125
    add-int/lit8 v5, p4, -0x1

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    move-object v9, v0

    .line 132
    move v10, v4

    .line 133
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 134
    .line 135
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 136
    .line 137
    sub-int/2addr v0, v2

    .line 138
    add-int/2addr v0, v8

    .line 139
    new-array v3, v0, [Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 142
    .line 143
    if-gt v2, v0, :cond_3

    .line 144
    .line 145
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 146
    .line 147
    sub-int v0, v2, v0

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aput-object v4, v3, v0

    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 174
    .line 175
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 176
    .line 177
    move v5, v4

    .line 178
    sub-int v4, p1, v5

    .line 179
    .line 180
    sub-int v5, p2, v5

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 187
    .line 188
    invoke-virtual {v2, v8, p1}, Ljava/util/Calendar;->set(II)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 192
    .line 193
    const/4 v3, 0x5

    .line 194
    invoke-virtual {v2, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-virtual {v2, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move/from16 v7, p6

    .line 214
    .line 215
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    new-array v5, v2, [Ljava/lang/String;

    .line 220
    .line 221
    move v7, v8

    .line 222
    :goto_2
    if-gt v7, v2, :cond_4

    .line 223
    .line 224
    add-int/lit8 v11, v7, -0x1

    .line 225
    .line 226
    new-instance v12, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v13, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    aput-object v12, v5, v11

    .line 244
    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    new-instance v2, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 249
    .line 250
    iget-object v7, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 251
    .line 252
    sub-int/2addr v3, v8

    .line 253
    sub-int/2addr v4, v8

    .line 254
    move-object/from16 p3, p0

    .line 255
    .line 256
    move-object/from16 p2, v2

    .line 257
    .line 258
    move/from16 p6, v3

    .line 259
    .line 260
    move/from16 p7, v4

    .line 261
    .line 262
    move-object/from16 p5, v5

    .line 263
    .line 264
    move-object/from16 p4, v7

    .line 265
    .line 266
    invoke-direct/range {p2 .. p7}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    :try_start_3
    iget-object v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 271
    .line 272
    invoke-virtual {v4, v0}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 276
    .line 277
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 278
    .line 279
    sub-int v4, p1, v4

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 285
    .line 286
    invoke-virtual {v0, v9}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 302
    .line 303
    .line 304
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 305
    monitor-exit p0

    .line 306
    return-void

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 309
    :try_start_5
    throw v0

    .line 310
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    throw v0
.end method

.method private declared-synchronized r(IIIIZ)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->i:I

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 8
    .line 9
    invoke-direct {p0, v4, v2, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, p1, p3, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 20
    .line 21
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->i:I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move v3, p2

    .line 26
    move v5, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView;->r(IIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->l:I

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 40
    .line 41
    invoke-direct {p0, v4, v2, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, p1, p3, v3}, Lcom/zegome/support/widget/roll/ZLunarDateView;->o(III)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-le v2, v3, :cond_1

    .line 50
    .line 51
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 52
    .line 53
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->l:I

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move v3, p2

    .line 58
    move v5, p4

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView;->r(IIIIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_1
    const/16 v2, 0xc

    .line 65
    .line 66
    :try_start_2
    new-array v3, v2, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    move v4, v7

    .line 70
    :goto_0
    if-gt v4, v2, :cond_2

    .line 71
    .line 72
    add-int/lit8 v5, v4, -0x1

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v9, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    aput-object v8, v3, v5

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 99
    .line 100
    add-int/lit8 v4, p3, -0x1

    .line 101
    .line 102
    add-int/lit8 v5, p4, -0x1

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    move-object v8, v0

    .line 109
    move v9, v4

    .line 110
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 111
    .line 112
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 113
    .line 114
    sub-int/2addr v0, v2

    .line 115
    add-int/2addr v0, v7

    .line 116
    new-array v3, v0, [Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 119
    .line 120
    if-gt v2, v0, :cond_3

    .line 121
    .line 122
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 123
    .line 124
    sub-int v0, v2, v0

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    aput-object v4, v3, v0

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    new-instance v0, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 151
    .line 152
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 153
    .line 154
    move v5, v4

    .line 155
    sub-int v4, p1, v5

    .line 156
    .line 157
    sub-int v5, p2, v5

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :try_start_3
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 170
    .line 171
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 172
    .line 173
    sub-int v2, p1, v2

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 184
    .line 185
    invoke-virtual {v0, v9}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 186
    .line 187
    .line 188
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :try_start_5
    throw v0

    .line 194
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    throw v0
.end method

.method private s(IIZ)V
    .locals 7

    .line 1
    iget p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 2
    .line 3
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 4
    .line 5
    sub-int/2addr p3, v0

    .line 6
    add-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    new-array v4, p3, [Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iget p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 11
    .line 12
    if-gt v0, p3, :cond_0

    .line 13
    .line 14
    iget p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 15
    .line 16
    sub-int p3, v0, p3

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v4, p3

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lcom/zegome/support/widget/roll/ZLunarDateView$i;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 43
    .line 44
    iget p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 45
    .line 46
    sub-int v5, p1, p3

    .line 47
    .line 48
    sub-int v6, p2, p3

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$i;-><init>(Lcom/zegome/support/widget/roll/ZLunarDateView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v2, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v2, Lcom/zegome/support/widget/roll/ZLunarDateView;->c:Lcom/zegome/support/widget/roll/RollView;

    .line 60
    .line 61
    iget p3, v2, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 62
    .line 63
    sub-int/2addr p1, p3

    .line 64
    invoke-virtual {p2, p1}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public getDayOfMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->B:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public set(Lcom/zegome/support/widget/roll/ZLunarDateView$h;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->g:I

    .line 2
    .line 3
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->t:I

    .line 4
    .line 5
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->o:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->o:I

    .line 8
    .line 9
    iget v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->p:I

    .line 10
    .line 11
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->n:I

    .line 12
    .line 13
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->n:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->w:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->v:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->l:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->u:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    aget v5, v0, v1

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    aget v6, v0, v4

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    aget v7, v0, v3

    .line 42
    .line 43
    if-lez v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v5, v6, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->t(III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-lez v5, :cond_1

    .line 50
    .line 51
    aget v0, v0, v4

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iget v6, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 56
    .line 57
    if-ne v6, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v5, v0, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->t(III)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-lez v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lcom/zegome/support/widget/roll/ZLunarDateView;->setMaxYear(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c:[I

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    aget v5, v0, v1

    .line 73
    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    aget v6, v0, v4

    .line 77
    .line 78
    if-lez v6, :cond_3

    .line 79
    .line 80
    aget v7, v0, v3

    .line 81
    .line 82
    if-lez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v5, v6, v7}, Lcom/zegome/support/widget/roll/ZLunarDateView;->u(III)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-lez v5, :cond_4

    .line 89
    .line 90
    aget v0, v0, v4

    .line 91
    .line 92
    if-lez v0, :cond_4

    .line 93
    .line 94
    iget v6, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 95
    .line 96
    if-ne v6, v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v5, v0, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->u(III)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-lez v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v5}, Lcom/zegome/support/widget/roll/ZLunarDateView;->setMinYear(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v0, 0x76d

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->setMinYear(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->d:[I

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    aget v1, v0, v1

    .line 118
    .line 119
    if-lez v1, :cond_7

    .line 120
    .line 121
    aget v5, v0, v4

    .line 122
    .line 123
    if-lez v5, :cond_7

    .line 124
    .line 125
    aget v6, v0, v3

    .line 126
    .line 127
    if-lez v6, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1, v5, v6}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-lez v1, :cond_8

    .line 134
    .line 135
    aget v0, v0, v4

    .line 136
    .line 137
    if-lez v0, :cond_8

    .line 138
    .line 139
    iget v4, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 140
    .line 141
    if-ne v4, v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v1, v0, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    if-lez v1, :cond_a

    .line 148
    .line 149
    iget p1, p1, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    if-ne p1, v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p0, v1, v2, v2}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v4

    .line 171
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->z:Ljava/util/Calendar;

    .line 172
    .line 173
    const/4 v2, 0x5

    .line 174
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_2
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 182
    .line 183
    iget v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 184
    .line 185
    iget v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 186
    .line 187
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->v(III)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public setChangedListener(Lcom/zegome/support/widget/roll/ZLunarDateView$j;)V
    .locals 0

    return-void
.end method

.method public setMaxYear(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getYear()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 13
    .line 14
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    :goto_0
    move v3, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getDayOfMonth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 38
    .line 39
    invoke-interface/range {v0 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->a(IIIIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setMinYear(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getYear()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 11
    .line 12
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    :goto_0
    move v3, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getDayOfMonth()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 36
    .line 37
    invoke-interface/range {v0 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->a(IIIIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t(III)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->i:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->j:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getYear()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 14
    .line 15
    iget p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    :goto_0
    move v3, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getDayOfMonth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 39
    .line 40
    invoke-interface/range {v0 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->a(IIIIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->k:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->l:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public v(III)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    move v6, p3

    .line 12
    move v1, p1

    .line 13
    move v3, p2

    .line 14
    move v5, p3

    .line 15
    invoke-interface/range {v0 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->a(IIIIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->A:Lcom/zegome/support/widget/roll/ZLunarDateView$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->e:I

    .line 8
    .line 9
    iget v3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->x:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    :goto_0
    iget v4, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->f:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->getDayOfMonth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v6, p0, Lcom/zegome/support/widget/roll/ZLunarDateView;->g:I

    .line 31
    .line 32
    invoke-interface/range {v0 .. v6}, Lcom/zegome/support/widget/roll/ZLunarDateView$k;->a(IIIIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
