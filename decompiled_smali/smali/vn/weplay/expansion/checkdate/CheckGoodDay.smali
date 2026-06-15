.class public Lvn/weplay/expansion/checkdate/CheckGoodDay;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/checkdate/CheckGoodDay$d;,
        Lvn/weplay/expansion/checkdate/CheckGoodDay$e;
    }
.end annotation


# static fields
.field private static final O:[Ljava/lang/String;

.field private static P:[I

.field private static Q:[Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:[I

.field private J:[I

.field private K:I

.field private L:I

.field private M:I

.field private N:Lt2/b;

.field private n:Landroid/content/Context;

.field private o:Lkankan/wheel/widget/WheelView;

.field private p:Lkankan/wheel/widget/WheelView;

.field private q:Lkankan/wheel/widget/WheelView;

.field private r:Lkankan/wheel/widget/WheelView;

.field private s:Lkankan/wheel/widget/WheelView;

.field private t:Lkankan/wheel/widget/WheelView;

.field private u:Landroid/widget/Spinner;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/LinearLayout;

.field private x:Landroid/widget/RelativeLayout;

.field private y:Landroid/widget/TextView;

.field private z:Lc2/b;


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
    sput-object v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->O:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

    .line 33
    .line 34
    sput-object v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->Q:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->A:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->D:I

    .line 9
    .line 10
    iput v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 11
    .line 12
    iput v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->H:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/checkdate/CheckGoodDay;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/checkdate/CheckGoodDay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lvn/weplay/expansion/checkdate/CheckGoodDay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lvn/weplay/expansion/checkdate/CheckGoodDay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lvn/weplay/expansion/checkdate/CheckGoodDay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method private f(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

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

.method private g()V
    .locals 12

    .line 1
    new-instance v0, LA2/k;

    .line 2
    .line 3
    invoke-direct {v0}, LA2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v7, 0x2

    .line 11
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    new-instance v2, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;

    .line 18
    .line 19
    sget-object v3, Lvn/weplay/expansion/checkdate/CheckGoodDay;->O:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, p0, p0, v3, v8}, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v11, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 38
    .line 39
    new-instance v0, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;

    .line 40
    .line 41
    add-int/lit16 v5, v10, -0x79e

    .line 42
    .line 43
    const/16 v3, 0x79e

    .line 44
    .line 45
    const/16 v4, 0x802

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {p0, v9, v0, v6}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->l(IIZ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 72
    .line 73
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 74
    .line 75
    sub-int/2addr v2, v9

    .line 76
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v9

    .line 86
    add-int/lit8 v2, v8, 0x1

    .line 87
    .line 88
    invoke-static {v0, v2, v10}, LA2/k;->n(III)[I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->J:[I

    .line 93
    .line 94
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 95
    .line 96
    invoke-static {v0, v2, v10}, LA2/k;->l(III)[I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 101
    .line 102
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 103
    .line 104
    invoke-static {v0, v2, v10}, LA2/k;->q(III)[I

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

    .line 109
    .line 110
    sget v2, Ls2/e;->a:I

    .line 111
    .line 112
    invoke-static {v0, v2}, LA2/k;->o([II)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->Q:[Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 119
    .line 120
    aget v2, v0, v6

    .line 121
    .line 122
    iput v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->C:I

    .line 123
    .line 124
    aget v2, v0, v7

    .line 125
    .line 126
    iput v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 127
    .line 128
    aget v2, v0, v9

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    aget v0, v0, v3

    .line 132
    .line 133
    invoke-direct {p0, v2, v0}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->f(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->D:I

    .line 138
    .line 139
    iput v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->H:I

    .line 140
    .line 141
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 142
    .line 143
    new-instance v3, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;

    .line 144
    .line 145
    sget-object v4, Lvn/weplay/expansion/checkdate/CheckGoodDay;->Q:[Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v3, p0, p0, v4, v0}, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 154
    .line 155
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->D:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 161
    .line 162
    aget v0, v0, v7

    .line 163
    .line 164
    iget-object v11, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 165
    .line 166
    new-instance v2, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;

    .line 167
    .line 168
    add-int/lit16 v5, v0, -0x79e

    .line 169
    .line 170
    const/16 v3, 0x79e

    .line 171
    .line 172
    const/16 v4, 0x802

    .line 173
    .line 174
    move-object v0, v2

    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;III)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lvn/weplay/expansion/checkdate/CheckGoodDay$b;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay$b;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lvn/weplay/expansion/checkdate/CheckGoodDay$c;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay$c;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->h(LA1/c;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 228
    .line 229
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 230
    .line 231
    sub-int/2addr v2, v9

    .line 232
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

    .line 236
    .line 237
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->C:I

    .line 238
    .line 239
    sub-int/2addr v2, v9

    .line 240
    invoke-virtual {v0, v2, v9}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->C:I

    .line 244
    .line 245
    invoke-virtual {p0, v7, v0, v6}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->k(IIZ)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

    .line 249
    .line 250
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->C:I

    .line 251
    .line 252
    sub-int/2addr v2, v9

    .line 253
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->K:I

    .line 257
    .line 258
    if-gez v0, :cond_0

    .line 259
    .line 260
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 261
    .line 262
    iput v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->K:I

    .line 263
    .line 264
    :cond_0
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->L:I

    .line 265
    .line 266
    if-gez v0, :cond_1

    .line 267
    .line 268
    iput v8, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->L:I

    .line 269
    .line 270
    :cond_1
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->M:I

    .line 271
    .line 272
    if-gez v0, :cond_2

    .line 273
    .line 274
    iput v10, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->M:I

    .line 275
    .line 276
    :cond_2
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 277
    .line 278
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->M:I

    .line 279
    .line 280
    add-int/lit16 v2, v2, -0x79e

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 286
    .line 287
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->L:I

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 293
    .line 294
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->K:I

    .line 295
    .line 296
    sub-int/2addr v2, v9

    .line 297
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 298
    .line 299
    .line 300
    iget v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 301
    .line 302
    invoke-virtual {p0, v9, v0, v9}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->l(IIZ)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt2/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lt2/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->N:Lt2/b;

    .line 17
    .line 18
    const v0, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->N:Lt2/b;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lt2/b;->d(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->N:Lt2/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt2/b;->h()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->j()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->g()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/n;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const v0, 0x7f090227

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Spinner;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->u:Landroid/widget/Spinner;

    .line 11
    .line 12
    const v0, 0x7f0902ec

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->v:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0901e5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v0, 0x7f09033b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 46
    .line 47
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 48
    .line 49
    const v0, 0x7f09033c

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 59
    .line 60
    const v0, 0x7f09033a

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 70
    .line 71
    const v0, 0x7f090335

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 81
    .line 82
    const v0, 0x7f090336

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 92
    .line 93
    const v0, 0x7f090334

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

    .line 103
    .line 104
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->u:Landroid/widget/Spinner;

    .line 105
    .line 106
    new-instance v1, Lvn/weplay/expansion/checkdate/CheckGoodDay$a;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay$a;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public doSkipChanging(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(LB0/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->x:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->A:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method k(IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit16 v1, v1, 0x79e

    .line 10
    .line 11
    iget-object v2, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v1, :cond_1

    .line 21
    .line 22
    iput v1, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 23
    .line 24
    invoke-static {v1}, LA2/k;->p(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sput-object v3, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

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
    sput-object v3, Lvn/weplay/expansion/checkdate/CheckGoodDay;->Q:[Ljava/lang/String;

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
    iget-object v5, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 44
    .line 45
    new-instance v6, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;

    .line 46
    .line 47
    iget v7, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->D:I

    .line 48
    .line 49
    invoke-direct {v6, v0, v0, v3, v7}, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v3, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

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
    iget-object v5, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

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
    iput-object v6, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->J:[I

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
    new-instance v1, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;

    .line 212
    .line 213
    iget v2, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->C:I

    .line 214
    .line 215
    sub-int/2addr v2, v4

    .line 216
    invoke-direct {v1, v0, v0, v8, v2}, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->t:Lkankan/wheel/widget/WheelView;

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
    iget-object v1, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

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
    iget-object v1, v0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 264
    .line 265
    aget v2, v7, v11

    .line 266
    .line 267
    add-int/lit16 v2, v2, -0x79e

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
    invoke-virtual {v0, v1, v2, v3}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->l(IIZ)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return-void
.end method

.method l(IIZ)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit16 v4, v0, 0x79e

    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0, v4}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-gtz p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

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
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 43
    .line 44
    new-instance v5, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;

    .line 45
    .line 46
    iget v2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 47
    .line 48
    add-int/lit8 v10, v2, -0x1

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    move-object v7, p0

    .line 52
    move-object v6, p0

    .line 53
    invoke-direct/range {v5 .. v10}, Lvn/weplay/expansion/checkdate/CheckGoodDay$e;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;III)V

    .line 54
    .line 55
    .line 56
    move-object v7, v6

    .line 57
    invoke-virtual {p1, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 65
    .line 66
    add-int/lit8 p2, v2, -0x1

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    add-int/lit8 p1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v2, p1, v4}, LA2/k;->l(III)[I

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 80
    .line 81
    iget p3, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 82
    .line 83
    aget p2, p2, v1

    .line 84
    .line 85
    if-eq p3, p2, :cond_1

    .line 86
    .line 87
    iput p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 88
    .line 89
    iget p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 90
    .line 91
    invoke-static {p2, p1, v4}, LA2/k;->q(III)[I

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sput-object p1, Lvn/weplay/expansion/checkdate/CheckGoodDay;->P:[I

    .line 96
    .line 97
    sget p2, Ls2/e;->a:I

    .line 98
    .line 99
    invoke-static {p1, p2}, LA2/k;->o([II)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sput-object p1, Lvn/weplay/expansion/checkdate/CheckGoodDay;->Q:[Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 106
    .line 107
    new-instance p3, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;

    .line 108
    .line 109
    iget v5, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->D:I

    .line 110
    .line 111
    invoke-direct {p3, p0, p0, p1, v5}, Lvn/weplay/expansion/checkdate/CheckGoodDay$d;-><init>(Lvn/weplay/expansion/checkdate/CheckGoodDay;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 118
    .line 119
    aget p2, p1, v0

    .line 120
    .line 121
    const/4 p3, 0x3

    .line 122
    aget p1, p1, p3

    .line 123
    .line 124
    invoke-direct {p0, p2, p1}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->f(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->H:I

    .line 129
    .line 130
    iget-object p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->r:Lkankan/wheel/widget/WheelView;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->s:Lkankan/wheel/widget/WheelView;

    .line 136
    .line 137
    iget-object p2, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 138
    .line 139
    aget p2, p2, v1

    .line 140
    .line 141
    add-int/lit16 p2, p2, -0x79e

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->I:[I

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    aget p1, p1, p2

    .line 150
    .line 151
    invoke-virtual {p0, p3, p1, p2}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->k(IIZ)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-boolean p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->E:Z

    .line 155
    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->u:Landroid/widget/Spinner;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget-object v1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->N:Lt2/b;

    .line 165
    .line 166
    iget-object p1, v7, Lvn/weplay/expansion/checkdate/CheckGoodDay;->v:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v6, p1

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v6}, Lt2/b;->q(IIIILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->z:Lc2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0070

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->n:Landroid/content/Context;

    .line 15
    .line 16
    const p1, 0x7f09015c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->w:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->K:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->L:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->M:I

    .line 68
    .line 69
    const p1, 0x7f0901da

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->x:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const p1, 0x7f0902bb

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->y:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->o()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v0, Lc2/b;

    .line 96
    .line 97
    invoke-direct {v0}, Lc2/b;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->z:Lc2/b;

    .line 101
    .line 102
    iget-object v5, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->y:Landroid/widget/TextView;

    .line 103
    .line 104
    move-object v3, p0

    .line 105
    move-object v4, p0

    .line 106
    move-object v1, p0

    .line 107
    invoke-virtual/range {v0 .. v5}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lvn/weplay/expansion/checkdate/CheckGoodDay;->z:Lc2/b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lc2/b;->p()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "XemNgayTot"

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
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->o:Lkankan/wheel/widget/WheelView;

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
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->p:Lkankan/wheel/widget/WheelView;

    .line 21
    .line 22
    add-int/lit16 p1, p1, -0x79e

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->q:Lkankan/wheel/widget/WheelView;

    .line 28
    .line 29
    iget v1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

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
    iput p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->G:I

    .line 37
    .line 38
    iget p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->B:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, v0}, Lvn/weplay/expansion/checkdate/CheckGoodDay;->l(IIZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->x:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->n:Landroid/content/Context;

    .line 15
    .line 16
    const p2, 0x7f0f0022

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->A:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/CheckGoodDay;->n:Landroid/content/Context;

    .line 35
    .line 36
    const p2, 0x7f0f0020

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
