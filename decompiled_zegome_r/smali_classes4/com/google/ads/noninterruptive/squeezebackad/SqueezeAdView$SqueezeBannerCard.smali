.class final Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SqueezeBannerCard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method

.method private h()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/16 v3, 0x30

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {p0, v3}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 124
    .line 125
    const/high16 v3, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    const/4 v3, -0x2

    .line 133
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    invoke-direct {p0, v4}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v2, v0, v4, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    const/16 v4, 0x11

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-direct {v2, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method f(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double p2, v4, v6

    .line 59
    .line 60
    if-lez p2, :cond_3

    .line 61
    .line 62
    move p2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p2, v1

    .line 65
    :goto_3
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 70
    .line 71
    const-string v6, "%.1f \u2605"

    .line 72
    .line 73
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {v5, v6, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_4
    if-eqz p1, :cond_6

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v0, v1

    .line 101
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    move p2, v1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move p2, v3

    .line 108
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_7
    if-nez v2, :cond_a

    .line 134
    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v1, v3

    .line 141
    :cond_a
    :goto_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method g(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;->b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    move v2, v1

    .line 10
    move v1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0xc

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
