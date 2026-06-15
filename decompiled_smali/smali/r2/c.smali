.class public Lr2/c;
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
    iput-object v0, p0, Lr2/c;->p:[I

    .line 6
    .line 7
    iput-object p1, p0, Lr2/c;->n:[Ljava/lang/String;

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
    iput-object p1, p0, Lr2/c;->o:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput-object p3, p0, Lr2/c;->p:[I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/c;->n:[Ljava/lang/String;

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
    iget-object p2, p0, Lr2/c;->o:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const p3, 0x7f0c0047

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
    const p3, 0x7f0901a8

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
    const v1, 0x7f0901a7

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
    iget-object v2, p0, Lr2/c;->p:[I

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
    :cond_0
    iget-object v2, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge p1, v3, :cond_6

    .line 42
    .line 43
    aget-object v2, v2, p1

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const/high16 p1, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v1, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_1
    iget-object v2, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 75
    .line 76
    aget-object v2, v2, p1

    .line 77
    .line 78
    const-string v5, "$"

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v5, -0x1000000

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object p3, p3, p1

    .line 97
    .line 98
    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const p3, -0xff2000

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7, v7, v7, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 112
    .line 113
    .line 114
    const/high16 p3, 0x41b80000    # 23.0f

    .line 115
    .line 116
    invoke-virtual {v1, v4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 120
    .line 121
    .line 122
    const/16 p3, 0x11

    .line 123
    .line 124
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    const/16 p3, 0xa

    .line 128
    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    const/16 p1, 0x19

    .line 132
    .line 133
    invoke-virtual {v1, v6, p1, v6, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_2
    const/16 p1, 0x14

    .line 138
    .line 139
    invoke-virtual {v1, v6, p1, v6, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_3
    iget-object v0, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 144
    .line 145
    aget-object v0, v0, p1

    .line 146
    .line 147
    const-string v2, "#"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 159
    .line 160
    aget-object p1, p3, p1

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    const/high16 p1, 0x41a80000    # 21.0f

    .line 170
    .line 171
    invoke-virtual {v1, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    const p1, -0xffff01

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    const p1, -0x333334

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7, v7, v7, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 184
    .line 185
    .line 186
    const p1, 0x70ffff70

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    const/16 p1, 0x9

    .line 193
    .line 194
    invoke-virtual {v1, p1, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_4
    iget-object p3, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 199
    .line 200
    aget-object p3, p3, p1

    .line 201
    .line 202
    const-string v0, "^"

    .line 203
    .line 204
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_5

    .line 209
    .line 210
    const/high16 p3, 0x33880000

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 216
    .line 217
    aget-object p1, p3, p1

    .line 218
    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const p1, -0xff0001

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    iget-object p3, p0, Lr2/c;->n:[Ljava/lang/String;

    .line 234
    .line 235
    aget-object p1, p3, p1

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-virtual {v1, v7, v7, v7, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 241
    .line 242
    .line 243
    :cond_6
    return-object p2
.end method
