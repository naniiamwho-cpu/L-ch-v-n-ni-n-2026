.class public Lp7/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/zegome/support/widget/ZScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln6/c;->d:[[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    aget-object p2, p2, p3

    .line 6
    .line 7
    sget-object p3, Ln6/c;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "H\u01b0\u1edbng %s => %s (%s):"

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private J1()V
    .locals 0

    .line 1
    return-void
.end method

.method private K1(Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/a;->b:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;->Z4(Lp7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I1(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp7/a;->m:Lcom/zegome/support/widget/ZScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    add-int/lit16 v0, p1, -0x784

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x3c

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Ln6/f;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Ln6/c;->b(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lp7/a;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "Gia ch\u1ee7 thu\u1ed9c "

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v4, Ln6/c;->d:[[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v5, v4, v1

    .line 74
    .line 75
    aget-object v5, v5, p2

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " t\u1ee9 tr\u1ea1ch th\u00ec c\u1eeda ch\u00ednh c\u1ea7n \u0111\u1eb7t t\u1ea1i c\u00e1c v\u1ecb tr\u00ed "

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    aget-object v4, v4, v1

    .line 86
    .line 87
    aget-object v4, v4, p2

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, " t\u1ee9 tr\u1ea1ch bao g\u1ed3m:"

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lp7/a;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v2, "Sinh Kh\u00ed"

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {p0, v2, v4, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lp7/a;->d:Landroid/widget/TextView;

    .line 117
    .line 118
    const-string v2, "Thi\u00ean Y"

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lp7/a;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v2, "Di\u00ean Ni\u00ean"

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lp7/a;->f:Landroid/widget/TextView;

    .line 141
    .line 142
    const-string v2, "Ph\u1ee5c V\u1ecb"

    .line 143
    .line 144
    const/4 v5, 0x4

    .line 145
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lp7/a;->l:Landroid/widget/TextView;

    .line 153
    .line 154
    const-string v2, "H\u1ecda H\u1ea1i"

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lp7/a;->k:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string v2, "L\u1ee5c S\u00e1t"

    .line 167
    .line 168
    const/4 v5, 0x6

    .line 169
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lp7/a;->j:Landroid/widget/TextView;

    .line 177
    .line 178
    const-string v2, "Ng\u0169 Qu\u1ef7"

    .line 179
    .line 180
    const/4 v5, 0x7

    .line 181
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lp7/a;->i:Landroid/widget/TextView;

    .line 189
    .line 190
    const-string v2, "Tuy\u1ec7t M\u1ec7nh"

    .line 191
    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    invoke-direct {p0, v2, v5, p2}, Lp7/a;->H1(Ljava/lang/String;II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Ln6/c;->h(I)[I

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string v0, "\u25cf "

    .line 206
    .line 207
    :goto_0
    array-length v2, p2

    .line 208
    if-ge v1, v2, :cond_3

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    aget v0, p2, v1

    .line 222
    .line 223
    add-int/2addr v0, p1

    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    array-length v2, p2

    .line 232
    sub-int/2addr v2, v4

    .line 233
    if-eq v1, v2, :cond_2

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", "

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_1

    .line 253
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, "."

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_3
    iget-object p1, p0, Lp7/a;->g:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lp7/a;->K1(Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0119

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f0908f8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/zegome/support/widget/ZScrollView;

    .line 28
    .line 29
    iput-object p1, p0, Lp7/a;->m:Lcom/zegome/support/widget/ZScrollView;

    .line 30
    .line 31
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0908ff

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lp7/a;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f090900

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lp7/a;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090901

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lp7/a;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0908f9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lp7/a;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f0908fd

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lp7/a;->f:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f0908fe

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lp7/a;->g:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f090902

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lp7/a;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f0908fc

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lp7/a;->j:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f0908fb

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lp7/a;->k:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f0908fa

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lp7/a;->l:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {p0}, Lp7/a;->J1()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lp7/a;->a:Landroid/view/View;

    .line 165
    .line 166
    return-object p1
.end method
