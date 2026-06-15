.class public Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Ljava/util/Calendar;

.field private K:Landroid/app/Activity;

.field private L:Lv2/b;

.field private n:Landroid/widget/TextView;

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
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt2/b;->J:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p1, p0, Lt2/b;->K:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lt2/b;->J:Ljava/util/Calendar;

    .line 14
    .line 15
    new-instance v0, LA2/i;

    .line 16
    .line 17
    invoke-direct {v0, p2}, LA2/i;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lv2/b;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lv2/b;-><init>(Landroid/content/Context;LA2/i;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lt2/b;->L:Lv2/b;

    .line 26
    .line 27
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt2/b;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt2/b;->n:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt2/b;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt2/b;->s:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt2/b;->u:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt2/b;->v:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt2/b;->x:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lt2/b;->z:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lt2/b;->i(Landroid/widget/TextView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :goto_0
    return-void
.end method

.method private b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/b;->K:Landroid/app/Activity;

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

.method private c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "X\u00e2y d\u1ef1ng"

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p1, "An t\u00e1ng"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const-string p1, "C\u01b0\u1edbi h\u1ecfi"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const-string p1, "Kinh doanh"

    .line 20
    .line 21
    return-object p1
.end method

.method private i(Landroid/widget/TextView;I)V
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


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f090300

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lt2/b;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f09018d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lt2/b;->G:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f090141

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lt2/b;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f090142

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lt2/b;->F:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0902d4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lt2/b;->p:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0902d2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lt2/b;->n:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0902d3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lt2/b;->o:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0902d1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lt2/b;->q:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f090294

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lt2/b;->r:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0902d5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lt2/b;->s:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f090295

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lt2/b;->t:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0902dd

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lt2/b;->u:Landroid/widget/TextView;

    .line 132
    .line 133
    const v0, 0x7f0902de

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lt2/b;->v:Landroid/widget/TextView;

    .line 143
    .line 144
    const v0, 0x7f090297

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lt2/b;->w:Landroid/widget/TextView;

    .line 154
    .line 155
    const v0, 0x7f0902d6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v0, p0, Lt2/b;->x:Landroid/widget/TextView;

    .line 165
    .line 166
    const v0, 0x7f090296

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lt2/b;->y:Landroid/widget/TextView;

    .line 176
    .line 177
    const v0, 0x7f090277

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lt2/b;->z:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x7f090293

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lt2/b;->A:Landroid/widget/TextView;

    .line 198
    .line 199
    const v0, 0x7f0902e7

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p0, Lt2/b;->B:Landroid/widget/TextView;

    .line 209
    .line 210
    const v0, 0x7f0902b7

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object v0, p0, Lt2/b;->C:Landroid/widget/TextView;

    .line 220
    .line 221
    const v0, 0x7f090154

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/ImageView;

    .line 229
    .line 230
    iput-object v0, p0, Lt2/b;->H:Landroid/widget/ImageView;

    .line 231
    .line 232
    const v0, 0x7f090153

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/widget/ImageView;

    .line 240
    .line 241
    iput-object p1, p0, Lt2/b;->I:Landroid/widget/ImageView;

    .line 242
    .line 243
    iget-object v0, p0, Lt2/b;->H:Landroid/widget/ImageView;

    .line 244
    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    if-eqz p1, :cond_0

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lt2/b;->I:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_0
    invoke-direct {p0}, Lt2/b;->b()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-direct {p0, p1}, Lt2/b;->a(I)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lt2/b;->D:Landroid/widget/TextView;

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
    iget-object v0, p0, Lt2/b;->n:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt2/b;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt2/b;->s:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lt2/b;->u:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lt2/b;->v:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lt2/b;->x:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lt2/b;->z:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/b;->K:Landroid/app/Activity;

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
    iget-object p1, p0, Lt2/b;->K:Landroid/app/Activity;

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
    invoke-direct {p0, v0}, Lt2/b;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lt2/b;->K:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p1, p0, Lt2/b;->K:Landroid/app/Activity;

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
    invoke-direct {p0, v0}, Lt2/b;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lt2/b;->K:Landroid/app/Activity;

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

.method public q(IIIILjava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v9, p4

    .line 1
    iget-object v4, v0, Lt2/b;->J:Ljava/util/Calendar;

    invoke-virtual {v4, v3, v2, v1}, Ljava/util/Calendar;->set(III)V

    .line 2
    new-instance v4, LA2/k;

    invoke-direct {v4}, LA2/k;-><init>()V

    const/4 v10, 0x1

    add-int/2addr v2, v10

    .line 3
    invoke-static {v1, v2, v3}, LA2/k;->l(III)[I

    move-result-object v11

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {v1, v2, v3}, LA2/k;->f(III)[Ljava/lang/String;

    move-result-object v12

    .line 6
    invoke-static {v1, v2, v3}, LA2/k;->j(III)[Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v1, v2, v3}, LA2/k;->d(III)[Ljava/lang/String;

    move-result-object v7

    .line 8
    iget-object v8, v0, Lt2/b;->J:Ljava/util/Calendar;

    invoke-static {v8}, Ls2/d;->B(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ",  "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " - "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v8, v0, Lt2/b;->p:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u00c2m l\u1ecbch:  "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    aget v14, v11, v13

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "  -  "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, v11, v10

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    aget v15, v11, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v8, v0, Lt2/b;->n:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Ng\u00e0y "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2

    aget-object v14, v12, v13

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    aget-object v13, v12, v10

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ", th\u00e1ng "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v6, v16

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v6, v10

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ", n\u0103m "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v7, v16

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v7, v10

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v6, v0, Lt2/b;->o:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    aget-object v5, v12, v10

    aget v6, v11, v10

    invoke-static {v5, v6}, LA2/k;->D(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_0

    goto/16 :goto_0

    .line 20
    :cond_0
    iget-object v5, v0, Lt2/b;->G:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    const-string v6, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    const/16 v6, -0x100

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v5, v0, Lt2/b;->E:Landroid/widget/ImageView;

    const v6, 0x7f080171

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object v5, v0, Lt2/b;->F:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v5, v0, Lt2/b;->q:Landroid/widget/TextView;

    const-string v6, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o: R\u1ea5t t\u1ed1t"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x14

    goto :goto_1

    .line 26
    :cond_1
    iget-object v5, v0, Lt2/b;->G:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    const-string v7, "Ng\u00e0y th\u01b0\u1eddng"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v5, v0, Lt2/b;->E:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v5, v0, Lt2/b;->F:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v5, v0, Lt2/b;->q:Landroid/widget/TextView;

    const-string v6, "Ng\u00e0y th\u01b0\u1eddng: kh\u00f4ng x\u1ea5u"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0xc

    goto :goto_1

    .line 32
    :cond_2
    iget-object v5, v0, Lt2/b;->G:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    const-string v6, "Ng\u00e0y H\u1eafc \u0110\u1ea1o"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v5, v0, Lt2/b;->D:Landroid/widget/TextView;

    const v6, -0x8e5901

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v5, v0, Lt2/b;->E:Landroid/widget/ImageView;

    const v6, 0x7f08016f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object v5, v0, Lt2/b;->F:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object v5, v0, Lt2/b;->q:Landroid/widget/TextView;

    const-string v6, "Ng\u00e0y H\u1eafc \u0110\u1ea1o: X\u1ea5u"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v5, 0x0

    .line 38
    :goto_1
    iget-object v6, v0, Lt2/b;->r:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u0110i\u1ec3m: "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/20"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-direct {v0, v9}, Lt2/b;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 40
    invoke-virtual {v4, v1, v2, v3, v12}, LA2/k;->y(III[Ljava/lang/String;)I

    move-result v4

    .line 41
    invoke-static {v4, v9}, Lv2/b;->d(II)[Ljava/lang/String;

    move-result-object v4

    .line 42
    aget-object v7, v4, v10

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    aget-object v4, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " v\u1edbi c\u00e1c vi\u1ec7c li\u00ean quan \u0111\u1ebfn "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    .line 44
    iget-object v10, v0, Lt2/b;->s:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v8, v0, Lt2/b;->t:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "/5"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int v10, v5, v7

    move-object v5, v4

    .line 46
    iget-object v4, v0, Lt2/b;->L:Lv2/b;

    move-object v7, v6

    aget v6, v11, v17

    move-object v8, v7

    const/16 v16, 0x0

    aget-object v7, v12, v16

    move-object/from16 v18, v8

    aget-object v8, v12, v17

    move-object/from16 v19, v5

    const/4 v5, 0x1

    move/from16 v20, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    invoke-virtual/range {v4 .. v9}, Lv2/b;->f(ZILjava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v19

    .line 47
    iget-object v4, v0, Lt2/b;->L:Lv2/b;

    aget v6, v18, v17

    aget-object v7, v12, v16

    aget-object v8, v12, v17

    const/4 v5, 0x0

    move/from16 v9, p4

    invoke-virtual/range {v4 .. v9}, Lv2/b;->f(ZILjava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 48
    aget-object v5, v19, p2

    .line 49
    iget-object v6, v0, Lt2/b;->u:Landroid/widget/TextView;

    aget-object v7, v19, v16

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v6, v0, Lt2/b;->v:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v4, v16

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    aget-object v6, v19, v17

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 52
    aget-object v4, v4, v17

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :cond_3
    int-to-float v7, v6

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    float-to-double v7, v7

    const-wide v21, 0x3feccccccccccccdL    # 0.9

    const/16 v19, 0x3

    cmpg-double v23, v7, v21

    if-gez v23, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const-wide v21, 0x3ff199999999999aL    # 1.1

    cmpg-double v23, v7, v21

    if-gtz v23, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const-wide v21, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v23, v7, v21

    if-gtz v23, :cond_6

    const/4 v4, 0x2

    goto :goto_2

    :cond_6
    const-wide v21, 0x3ff999999999999aL    # 1.6

    cmpg-double v23, v7, v21

    if-gtz v23, :cond_7

    const/4 v4, 0x3

    goto :goto_2

    :cond_7
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    cmpg-double v23, v7, v21

    if-gtz v23, :cond_8

    const/4 v4, 0x4

    goto :goto_2

    :cond_8
    const/4 v4, 0x5

    :goto_2
    if-nez v4, :cond_9

    const-wide v21, 0x3fe6666666666666L    # 0.7

    cmpl-double v23, v7, v21

    if-ltz v23, :cond_9

    const/16 v7, 0xf

    if-lt v6, v7, :cond_9

    const/16 v19, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x4

    if-lt v4, v7, :cond_a

    const/16 v7, 0xe

    if-gt v6, v7, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v19, v4

    :goto_3
    if-eqz v5, :cond_b

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const/4 v4, 0x5

    goto :goto_4

    :cond_b
    move/from16 v4, v19

    .line 55
    :goto_4
    iget-object v5, v0, Lt2/b;->w:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int v4, v20, v4

    .line 56
    invoke-static {v1, v2, v3}, Ls2/d;->n(III)I

    move-result v1

    .line 57
    invoke-static {v1, v9}, Lv2/b;->e(II)[Ljava/lang/String;

    move-result-object v1

    .line 58
    aget-object v2, v1, v17

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 59
    iget-object v3, v0, Lt2/b;->x:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    aget-object v1, v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " v\u1edbi c\u00e1c vi\u1ec7c v\u1ec1 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, v0, Lt2/b;->y:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/2addr v4, v2

    const/16 v16, 0x0

    .line 61
    aget v1, v18, v16

    aget v2, v18, v17

    aget-object v3, v12, v17

    invoke-static {v1, v2, v3}, Lv2/b;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ==> Ng\u00e0y X\u1ea5u. "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Ng\u00e0y n\u00e0y ph\u1ea1m B\u00e1ch k\u1ef5, kh\u00f4ng n\u00ean ti\u1ebfn h\u00e0nh c\u00e1c vi\u1ec7c quan tr\u1ecdng."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    goto :goto_5

    .line 65
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Kh\u00f4ng ph\u1ea1m B\u00e1ch k\u1ef5 ==> Ng\u00e0y T\u1ed1t. \u0110\u00e2y l\u00e0 ng\u00e0y c\u00f3 th\u1ec3 ti\u1ebfn h\u00e0nh c\u00e1c vi\u1ec7c quan tr\u1ecdng."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xa

    .line 66
    :goto_5
    iget-object v2, v0, Lt2/b;->z:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v1, v0, Lt2/b;->A:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/10"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/2addr v4, v13

    .line 68
    iget-object v1, v0, Lt2/b;->B:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "T\u1ed5ng \u0111i\u1ec3m: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/45"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x29

    if-lt v4, v1, :cond_d

    .line 69
    const-string v1, "R\u1ea4T T\u1ed0T"

    goto :goto_6

    :cond_d
    const/16 v1, 0x26

    if-lt v4, v1, :cond_e

    .line 70
    const-string v1, "T\u1ed0T"

    goto :goto_6

    :cond_e
    const/16 v1, 0x22

    if-lt v4, v1, :cond_f

    .line 71
    const-string v1, "KH\u00c1 T\u1ed0T"

    goto :goto_6

    :cond_f
    const/16 v1, 0x19

    if-lt v4, v1, :cond_11

    const/4 v1, 0x5

    if-le v13, v1, :cond_10

    .line 72
    const-string v1, "T\u1ed0T \u00cdT"

    goto :goto_6

    :cond_10
    const-string v1, "KH\u00d4NG T\u1ed0T"

    goto :goto_6

    :cond_11
    const/16 v1, 0x14

    if-lt v4, v1, :cond_12

    .line 73
    const-string v1, "X\u1ea4U"

    goto :goto_6

    .line 74
    :cond_12
    const-string v1, "R\u1ea4T X\u1ea4U"

    .line 75
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<b>K\u1ebft lu\u1eadn</b>: Ng\u00e0y n\u00e0y <b>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</b> \u0111\u1ed1i v\u1edbi c\u00e1c vi\u1ec7c v\u1ec1 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",...)."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    iget-object v2, v0, Lt2/b;->C:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
