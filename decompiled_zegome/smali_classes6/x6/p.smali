.class public final Lx6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/p$a;
    }
.end annotation


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x7f110054

    .line 2
    .line 3
    .line 4
    const v1, 0x7f110055

    .line 5
    .line 6
    .line 7
    const v2, 0x7f110051

    .line 8
    .line 9
    .line 10
    const v3, 0x7f110052

    .line 11
    .line 12
    .line 13
    const v4, 0x7f110053

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lx6/p;->a:[I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lx6/p$a;ILandroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lx6/p$a;->a(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static b(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static c(I)I
    .locals 2

    .line 1
    sget-object v0, Lx6/p;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr p0, v1

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    return p0
.end method

.method public static d(Landroid/view/View;ILx6/p$a;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0800a1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v0, v3}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v1, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v6, 0x7f110057

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const-string v6, "#FF888888"

    .line 45
    .line 46
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41500000    # 13.0f

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    invoke-static {v0, v6}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v0, v3}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v0, v6}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v0, v3}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v4, v8, v9, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/widget/PopupWindow;

    .line 84
    .line 85
    const/4 v4, -0x2

    .line 86
    invoke-direct {v3, v1, v4, v4, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-static {v0, v4}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 105
    .line 106
    .line 107
    move v4, v5

    .line 108
    :goto_0
    sget-object v8, Lx6/p;->a:[I

    .line 109
    .line 110
    array-length v9, v8

    .line 111
    if-ge v4, v9, :cond_3

    .line 112
    .line 113
    add-int/lit8 v9, v4, 0x1

    .line 114
    .line 115
    move/from16 v10, p1

    .line 116
    .line 117
    if-ne v9, v10, :cond_0

    .line 118
    .line 119
    move v11, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move v11, v5

    .line 122
    :goto_1
    new-instance v12, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_1

    .line 128
    .line 129
    const-string v13, "\u25cf  "

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-string v13, "\u25cb  "

    .line 133
    .line 134
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    aget v4, v8, v4

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    if-eqz v11, :cond_2

    .line 159
    .line 160
    const-string v4, "#FFD32F2F"

    .line 161
    .line 162
    :goto_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_4

    .line 167
    :cond_2
    const-string v4, "#FF222222"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41880000    # 17.0f

    .line 174
    .line 175
    invoke-virtual {v12, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v6}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v8, 0xb

    .line 183
    .line 184
    invoke-static {v0, v8}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/16 v13, 0x1c

    .line 189
    .line 190
    invoke-static {v0, v13}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v0, v8}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v12, v4, v11, v13, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Landroid/util/TypedValue;

    .line 205
    .line 206
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const v11, 0x101030e

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v11, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 217
    .line 218
    .line 219
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 220
    .line 221
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lx6/o;

    .line 225
    .line 226
    move-object/from16 v8, p2

    .line 227
    .line 228
    invoke-direct {v4, v8, v9, v3}, Lx6/o;-><init>(Lx6/p$a;ILandroid/widget/PopupWindow;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    move v4, v9

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_3
    invoke-static {v0, v7}, Lx6/p;->b(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const v1, 0x800005

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, p0, v5, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
