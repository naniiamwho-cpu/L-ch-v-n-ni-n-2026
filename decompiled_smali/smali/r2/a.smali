.class public Lr2/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private n:[Ljava/lang/String;

.field private o:Landroid/view/LayoutInflater;

.field private p:[I


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/content/Context;[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr2/a;->p:[I

    .line 6
    .line 7
    iput-object p1, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p1, p0, Lr2/a;->o:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput-object p3, p0, Lr2/a;->p:[I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p2, p0, Lr2/a;->o:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const p3, 0x7f0c0022

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const p3, 0x7f090171

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f090170

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p0, Lr2/a;->p:[I

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    aget v2, v2, p1

    .line 34
    .line 35
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    sget v2, Ls2/e;->a:I

    .line 39
    .line 40
    const/16 v3, 0x1e0

    .line 41
    .line 42
    if-lt v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Ls2/e;->a:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x42340000    # 45.0f

    .line 52
    .line 53
    mul-float v3, v3, v4

    .line 54
    .line 55
    const/high16 v4, 0x43f00000    # 480.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    float-to-int v3, v3

    .line 59
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    :cond_0
    iget-object v2, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 74
    .line 75
    array-length v3, v2

    .line 76
    if-ge p1, v3, :cond_7

    .line 77
    .line 78
    aget-object v2, v2, p1

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    const/high16 p1, 0x41600000    # 14.0f

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    const-string p1, ""

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_1
    iget-object v2, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 109
    .line 110
    aget-object v2, v2, p1

    .line 111
    .line 112
    const-string v4, "$"

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/high16 v4, -0x1000000

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 130
    .line 131
    aget-object p3, p3, p1

    .line 132
    .line 133
    invoke-virtual {p3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const p3, -0xff2000

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 147
    .line 148
    .line 149
    const/high16 p3, 0x41c00000    # 24.0f

    .line 150
    .line 151
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 155
    .line 156
    .line 157
    const/16 p3, 0x11

    .line 158
    .line 159
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    const/16 p3, 0xa

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    if-ne p1, v5, :cond_2

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v1, v7, p3, v7, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_3
    :goto_0
    const/16 p1, 0x28

    .line 174
    .line 175
    invoke-virtual {v1, v7, p1, v7, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :cond_4
    iget-object v0, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 180
    .line 181
    aget-object v0, v0, p1

    .line 182
    .line 183
    const-string v2, "#"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 195
    .line 196
    aget-object p1, p3, p1

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    const/high16 p1, 0x41a00000    # 20.0f

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 208
    .line 209
    .line 210
    const p1, -0xffff01

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    const p1, -0x333334

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v6, v6, v6, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 220
    .line 221
    .line 222
    const p1, 0x70ffff70

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    const/16 p1, 0xf

    .line 229
    .line 230
    invoke-virtual {v1, p1, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    return-object p2

    .line 234
    :cond_5
    iget-object v0, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 235
    .line 236
    aget-object v0, v0, p1

    .line 237
    .line 238
    sget-object v2, Ls2/c;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    return-object p2

    .line 253
    :cond_6
    iget-object p3, p0, Lr2/a;->n:[Ljava/lang/String;

    .line 254
    .line 255
    aget-object p1, p3, p1

    .line 256
    .line 257
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 261
    .line 262
    .line 263
    const/16 p1, 0xc

    .line 264
    .line 265
    invoke-virtual {v1, p1, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-object p2
.end method
