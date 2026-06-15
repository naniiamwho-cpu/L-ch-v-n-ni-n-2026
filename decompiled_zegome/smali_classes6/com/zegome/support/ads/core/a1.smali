.class final Lcom/zegome/support/ads/core/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lcom/facebook/shimmerr/ShimmerTextButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/shimmerr/ShimmerTextButton;->startShimmer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/view/ViewGroup;Li9/u;Li9/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Li9/q;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Li9/e;->c(Li9/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static g(Li9/u;Li9/e;)Z
    .locals 8

    .line 1
    invoke-interface {p0}, Li9/u;->b()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1}, Li9/e;->a()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v4, v3, v4

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v3}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, -0x2

    .line 28
    :goto_0
    instance-of v4, v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Li9/e;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    const v3, 0x800005

    .line 44
    .line 45
    .line 46
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v4, v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v4, :cond_7

    .line 52
    .line 53
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xd

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Li9/e;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x15

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Li9/e;->d()Ll9/g0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget v5, v3, Ll9/g0;->a:F

    .line 81
    .line 82
    invoke-static {v2, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 87
    .line 88
    iget v5, v3, Ll9/g0;->d:F

    .line 89
    .line 90
    invoke-static {v2, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    iget v5, v3, Ll9/g0;->b:F

    .line 97
    .line 98
    invoke-static {v2, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    .line 104
    iget v3, v3, Ll9/g0;->c:F

    .line 105
    .line 106
    invoke-static {v2, v3}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p1, v3}, Li9/e;->b(Landroid/content/Context;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v5, Lcom/zegome/support/ads/core/u0;

    .line 121
    .line 122
    invoke-direct {v5, v0, p0, p1}, Lcom/zegome/support/ads/core/u0;-><init>(Landroid/view/ViewGroup;Li9/u;Li9/e;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lcom/zegome/support/ads/core/v0;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Lcom/zegome/support/ads/core/v0;-><init>(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/zegome/support/ads/core/a1$a;

    .line 134
    .line 135
    invoke-direct {v6, v0, v5}, Lcom/zegome/support/ads/core/a1$a;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v6}, Li9/q;->a0(Li9/q$a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Li9/e;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    cmp-long v0, p0, v6

    .line 151
    .line 152
    if-lez v0, :cond_5

    .line 153
    .line 154
    instance-of v4, v3, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    const/high16 v0, 0x40a00000    # 5.0f

    .line 159
    .line 160
    invoke-static {v2, v0}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-direct {v4, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v3

    .line 175
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/zegome/support/ads/core/w0;

    .line 181
    .line 182
    invoke-direct {v2, v5}, Lcom/zegome/support/ads/core/w0;-><init>(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/zegome/support/ads/core/x0;

    .line 195
    .line 196
    invoke-direct {v0, v3}, Lcom/zegome/support/ads/core/x0;-><init>(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    if-gez v0, :cond_6

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/zegome/support/ads/core/y0;

    .line 217
    .line 218
    invoke-direct {v0, v3}, Lcom/zegome/support/ads/core/y0;-><init>(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    neg-long p0, p0

    .line 222
    invoke-virtual {v3, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 226
    return p0

    .line 227
    :cond_7
    return v1
.end method

.method static h(Ljava/lang/String;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/zegome/support/ads/core/u;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/zegome/support/ads/core/w;->a(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u;->t()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p0, v0}, Lcom/zegome/support/ads/core/u;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    return-object p1
.end method

.method static i(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 25
    .line 26
    return-object p0
.end method

.method static j(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAdView;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/nativead/NativeAd;",
            "Landroid/view/ViewGroup;",
            "Lcom/google/android/gms/ads/nativead/NativeAdView;",
            "Ll9/g0;",
            "F",
            "Lcom/zegome/support/ads/core/u$b;",
            "Lcom/zegome/support/ads/core/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p7, p8}, Lcom/zegome/support/ads/core/a1;->h(Ljava/lang/String;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 6
    .line 7
    .line 8
    move-result-object p7

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, v0}, Lcom/zegome/support/ads/core/a1;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    const/4 p8, 0x0

    .line 17
    cmpl-float v0, p5, p8

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p5, p7, Lcom/zegome/support/ads/core/u;->p:F

    .line 23
    .line 24
    cmpl-float p8, p5, p8

    .line 25
    .line 26
    if-lez p8, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p6}, Lcom/zegome/support/ads/core/u$b;->f()F

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    :goto_1
    const/4 p6, 0x0

    .line 34
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 p6, 0x1

    .line 38
    invoke-static {p3, p2, p4, p6, p5}, Lk9/b;->b(Landroid/view/View;Landroid/view/ViewGroup;Ll9/g0;ZF)Z

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p3, p7}, Lcom/zegome/support/ads/core/a1;->k(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/zegome/support/ads/core/u;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static k(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/zegome/support/ads/core/u;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/16 v12, 0x8

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    invoke-static {v0}, Lcom/zegome/support/ads/core/l3;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget v14, Le9/h;->V:I

    .line 17
    .line 18
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    check-cast v14, Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 23
    .line 24
    if-eqz v14, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v14}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdChoicesView(Lcom/google/android/gms/ads/nativead/AdChoicesView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget v14, Le9/h;->t0:I

    .line 30
    .line 31
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    check-cast v14, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 36
    .line 37
    if-eqz v14, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v14}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    invoke-virtual {v14, v15}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/u;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-nez v15, :cond_1

    .line 54
    .line 55
    iget-boolean v15, v3, Lcom/zegome/support/ads/core/u;->J:Z

    .line 56
    .line 57
    if-eqz v15, :cond_2

    .line 58
    .line 59
    :cond_1
    invoke-static {v0, v1, v14, v3}, Lcom/zegome/support/ads/core/d3;->c(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/MediaView;Lcom/zegome/support/ads/core/u;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget v14, Le9/h;->u0:I

    .line 63
    .line 64
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Landroid/view/ViewGroup;

    .line 69
    .line 70
    sget v15, Le9/h;->c0:I

    .line 71
    .line 72
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const/16 v16, 0x7

    .line 77
    .line 78
    sget v4, Le9/h;->p0:I

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/TextView;

    .line 85
    .line 86
    const/16 v17, 0x6

    .line 87
    .line 88
    sget v5, Le9/h;->Z:I

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v18, 0x5

    .line 97
    .line 98
    sget v6, Le9/h;->W:I

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Landroid/widget/TextView;

    .line 105
    .line 106
    const/16 v19, 0x4

    .line 107
    .line 108
    sget v7, Le9/h;->a0:I

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v20, 0x3

    .line 117
    .line 118
    sget v8, Le9/h;->X:I

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2, v8}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    if-nez v21, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const/16 v22, 0x2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    const/16 v22, 0x2

    .line 154
    .line 155
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {v2, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget v6, v3, Lcom/zegome/support/ads/core/u;->l:I

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    iget-boolean v6, v3, Lcom/zegome/support/ads/core/u;->G:Z

    .line 231
    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget v5, v3, Lcom/zegome/support/ads/core/u;->k:I

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-boolean v5, v3, Lcom/zegome/support/ads/core/u;->F:Z

    .line 260
    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_b
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    iget v4, v3, Lcom/zegome/support/ads/core/u;->e:I

    .line 271
    .line 272
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 276
    .line 277
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 278
    .line 279
    .line 280
    iget v5, v3, Lcom/zegome/support/ads/core/u;->w:F

    .line 281
    .line 282
    cmpl-float v6, v5, v13

    .line 283
    .line 284
    if-lez v6, :cond_c

    .line 285
    .line 286
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-float v5, v5

    .line 291
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 292
    .line 293
    .line 294
    :cond_c
    iget v5, v3, Lcom/zegome/support/ads/core/u;->f:I

    .line 295
    .line 296
    const v6, 0x7fffffff

    .line 297
    .line 298
    .line 299
    const/high16 v8, -0x80000000

    .line 300
    .line 301
    if-le v5, v8, :cond_d

    .line 302
    .line 303
    if-ge v5, v6, :cond_d

    .line 304
    .line 305
    iget v5, v3, Lcom/zegome/support/ads/core/u;->q:F

    .line 306
    .line 307
    cmpl-float v9, v5, v13

    .line 308
    .line 309
    if-lez v9, :cond_d

    .line 310
    .line 311
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget v9, v3, Lcom/zegome/support/ads/core/u;->f:I

    .line 316
    .line 317
    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/u;->o()Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 325
    .line 326
    .line 327
    iget v5, v3, Lcom/zegome/support/ads/core/u;->c:I

    .line 328
    .line 329
    iget v9, v3, Lcom/zegome/support/ads/core/u;->d:I

    .line 330
    .line 331
    filled-new-array {v5, v9}, [I

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget v5, v3, Lcom/zegome/support/ads/core/u;->E:F

    .line 346
    .line 347
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 352
    .line 353
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    instance-of v4, v7, Lcom/facebook/shimmerr/ShimmerTextButton;

    .line 357
    .line 358
    if-eqz v4, :cond_e

    .line 359
    .line 360
    iget-boolean v4, v3, Lcom/zegome/support/ads/core/u;->H:Z

    .line 361
    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    new-instance v4, Lcom/zegome/support/ads/core/z0;

    .line 365
    .line 366
    invoke-direct {v4, v7}, Lcom/zegome/support/ads/core/z0;-><init>(Landroid/widget/TextView;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 370
    .line 371
    .line 372
    :cond_e
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 373
    .line 374
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 375
    .line 376
    .line 377
    iget v5, v3, Lcom/zegome/support/ads/core/u;->r:F

    .line 378
    .line 379
    iget v7, v3, Lcom/zegome/support/ads/core/u;->z:F

    .line 380
    .line 381
    cmpl-float v9, v7, v13

    .line 382
    .line 383
    if-gtz v9, :cond_10

    .line 384
    .line 385
    iget v9, v3, Lcom/zegome/support/ads/core/u;->A:F

    .line 386
    .line 387
    cmpl-float v9, v9, v13

    .line 388
    .line 389
    if-gtz v9, :cond_10

    .line 390
    .line 391
    iget v9, v3, Lcom/zegome/support/ads/core/u;->B:F

    .line 392
    .line 393
    cmpl-float v9, v9, v13

    .line 394
    .line 395
    if-gtz v9, :cond_10

    .line 396
    .line 397
    iget v9, v3, Lcom/zegome/support/ads/core/u;->C:F

    .line 398
    .line 399
    cmpl-float v9, v9, v13

    .line 400
    .line 401
    if-lez v9, :cond_f

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_f
    move v9, v11

    .line 405
    goto :goto_5

    .line 406
    :cond_10
    :goto_4
    const/4 v9, 0x1

    .line 407
    :goto_5
    if-eqz v9, :cond_15

    .line 408
    .line 409
    cmpl-float v21, v7, v13

    .line 410
    .line 411
    if-nez v21, :cond_11

    .line 412
    .line 413
    move v7, v13

    .line 414
    move/from16 v21, v7

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_11
    sub-float/2addr v7, v5

    .line 418
    invoke-static {v0, v7}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    int-to-float v7, v7

    .line 423
    move/from16 v21, v13

    .line 424
    .line 425
    :goto_6
    iget v13, v3, Lcom/zegome/support/ads/core/u;->A:F

    .line 426
    .line 427
    cmpl-float v23, v13, v21

    .line 428
    .line 429
    if-nez v23, :cond_12

    .line 430
    .line 431
    move/from16 v13, v21

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_12
    sub-float/2addr v13, v5

    .line 435
    invoke-static {v0, v13}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    int-to-float v13, v13

    .line 440
    :goto_7
    iget v6, v3, Lcom/zegome/support/ads/core/u;->B:F

    .line 441
    .line 442
    cmpl-float v24, v6, v21

    .line 443
    .line 444
    if-nez v24, :cond_13

    .line 445
    .line 446
    move/from16 v6, v21

    .line 447
    .line 448
    :goto_8
    const/16 v24, 0x1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_13
    sub-float/2addr v6, v5

    .line 452
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    int-to-float v6, v6

    .line 457
    goto :goto_8

    .line 458
    :goto_9
    iget v10, v3, Lcom/zegome/support/ads/core/u;->C:F

    .line 459
    .line 460
    cmpl-float v25, v10, v21

    .line 461
    .line 462
    if-nez v25, :cond_14

    .line 463
    .line 464
    move/from16 v5, v21

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    sub-float/2addr v10, v5

    .line 468
    invoke-static {v0, v10}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    int-to-float v5, v5

    .line 473
    :goto_a
    new-array v10, v12, [F

    .line 474
    .line 475
    aput v7, v10, v11

    .line 476
    .line 477
    aput v7, v10, v24

    .line 478
    .line 479
    aput v13, v10, v22

    .line 480
    .line 481
    aput v13, v10, v20

    .line 482
    .line 483
    aput v6, v10, v19

    .line 484
    .line 485
    aput v6, v10, v18

    .line 486
    .line 487
    aput v5, v10, v17

    .line 488
    .line 489
    aput v5, v10, v16

    .line 490
    .line 491
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_15
    move/from16 v21, v13

    .line 496
    .line 497
    const/16 v24, 0x1

    .line 498
    .line 499
    iget v6, v3, Lcom/zegome/support/ads/core/u;->y:F

    .line 500
    .line 501
    cmpl-float v7, v6, v21

    .line 502
    .line 503
    if-lez v7, :cond_16

    .line 504
    .line 505
    sub-float/2addr v6, v5

    .line 506
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-lez v5, :cond_16

    .line 511
    .line 512
    int-to-float v5, v5

    .line 513
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 514
    .line 515
    .line 516
    :cond_16
    :goto_b
    iget v5, v3, Lcom/zegome/support/ads/core/u;->g:I

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    sget v4, Le9/h;->b0:I

    .line 525
    .line 526
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_17

    .line 531
    .line 532
    iget v5, v3, Lcom/zegome/support/ads/core/u;->h:I

    .line 533
    .line 534
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 535
    .line 536
    .line 537
    :cond_17
    sget v4, Le9/h;->Y:I

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Landroid/widget/TextView;

    .line 544
    .line 545
    iget v5, v3, Lcom/zegome/support/ads/core/u;->n:I

    .line 546
    .line 547
    if-le v5, v8, :cond_18

    .line 548
    .line 549
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    .line 551
    .line 552
    :cond_18
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/u;->r()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_1b

    .line 557
    .line 558
    iget v5, v3, Lcom/zegome/support/ads/core/u;->m:I

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-eqz v5, :cond_1a

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-nez v6, :cond_1a

    .line 574
    .line 575
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-eqz v5, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 596
    .line 597
    move/from16 v5, v24

    .line 598
    .line 599
    if-ne v0, v5, :cond_19

    .line 600
    .line 601
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 602
    .line 603
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 604
    .line 605
    .line 606
    iget v5, v3, Lcom/zegome/support/ads/core/u;->g:I

    .line 607
    .line 608
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 612
    .line 613
    .line 614
    :cond_19
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 615
    .line 616
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 617
    .line 618
    .line 619
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 620
    .line 621
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 622
    .line 623
    .line 624
    iget v5, v3, Lcom/zegome/support/ads/core/u;->c:I

    .line 625
    .line 626
    iget v6, v3, Lcom/zegome/support/ads/core/u;->d:I

    .line 627
    .line 628
    filled-new-array {v5, v6}, [I

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 636
    .line 637
    .line 638
    iget v3, v3, Lcom/zegome/support/ads/core/u;->e:I

    .line 639
    .line 640
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Landroid/view/View;

    .line 648
    .line 649
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_15

    .line 653
    .line 654
    :cond_1a
    iget v0, v3, Lcom/zegome/support/ads/core/u;->i:I

    .line 655
    .line 656
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_15

    .line 660
    .line 661
    :cond_1b
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 662
    .line 663
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/u;->p()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1c

    .line 671
    .line 672
    iget v6, v3, Lcom/zegome/support/ads/core/u;->d:I

    .line 673
    .line 674
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 675
    .line 676
    .line 677
    const/high16 v6, 0x40000000    # 2.0f

    .line 678
    .line 679
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    int-to-float v6, v6

    .line 684
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 688
    .line 689
    .line 690
    const/high16 v6, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    iget v7, v3, Lcom/zegome/support/ads/core/u;->d:I

    .line 697
    .line 698
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_1c
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/u;->q()Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_1d

    .line 707
    .line 708
    iget v6, v3, Lcom/zegome/support/ads/core/u;->m:I

    .line 709
    .line 710
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 711
    .line 712
    .line 713
    iget v6, v3, Lcom/zegome/support/ads/core/u;->D:F

    .line 714
    .line 715
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    int-to-float v6, v6

    .line 720
    new-array v7, v12, [F

    .line 721
    .line 722
    aput v6, v7, v11

    .line 723
    .line 724
    const/16 v24, 0x1

    .line 725
    .line 726
    aput v6, v7, v24

    .line 727
    .line 728
    aput v21, v7, v22

    .line 729
    .line 730
    aput v21, v7, v20

    .line 731
    .line 732
    aput v21, v7, v19

    .line 733
    .line 734
    aput v21, v7, v18

    .line 735
    .line 736
    aput v21, v7, v17

    .line 737
    .line 738
    aput v21, v7, v16

    .line 739
    .line 740
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 741
    .line 742
    .line 743
    :cond_1d
    :goto_c
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 744
    .line 745
    .line 746
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 747
    .line 748
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 749
    .line 750
    .line 751
    iget v5, v3, Lcom/zegome/support/ads/core/u;->i:I

    .line 752
    .line 753
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 754
    .line 755
    .line 756
    iget v5, v3, Lcom/zegome/support/ads/core/u;->y:F

    .line 757
    .line 758
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v9, :cond_22

    .line 763
    .line 764
    iget v5, v3, Lcom/zegome/support/ads/core/u;->z:F

    .line 765
    .line 766
    cmpl-float v6, v5, v21

    .line 767
    .line 768
    if-nez v6, :cond_1e

    .line 769
    .line 770
    move/from16 v5, v21

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_1e
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    int-to-float v5, v5

    .line 778
    :goto_d
    iget v6, v3, Lcom/zegome/support/ads/core/u;->A:F

    .line 779
    .line 780
    cmpl-float v7, v6, v21

    .line 781
    .line 782
    if-nez v7, :cond_1f

    .line 783
    .line 784
    move/from16 v6, v21

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_1f
    invoke-static {v0, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    int-to-float v6, v6

    .line 792
    :goto_e
    iget v7, v3, Lcom/zegome/support/ads/core/u;->B:F

    .line 793
    .line 794
    cmpl-float v9, v7, v21

    .line 795
    .line 796
    if-nez v9, :cond_20

    .line 797
    .line 798
    move/from16 v7, v21

    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_20
    invoke-static {v0, v7}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    int-to-float v7, v7

    .line 806
    :goto_f
    iget v9, v3, Lcom/zegome/support/ads/core/u;->C:F

    .line 807
    .line 808
    cmpl-float v10, v9, v21

    .line 809
    .line 810
    if-nez v10, :cond_21

    .line 811
    .line 812
    move/from16 v9, v21

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_21
    invoke-static {v0, v9}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    int-to-float v9, v9

    .line 820
    :goto_10
    new-array v10, v12, [F

    .line 821
    .line 822
    aput v5, v10, v11

    .line 823
    .line 824
    const/16 v24, 0x1

    .line 825
    .line 826
    aput v5, v10, v24

    .line 827
    .line 828
    aput v6, v10, v22

    .line 829
    .line 830
    aput v6, v10, v20

    .line 831
    .line 832
    aput v7, v10, v19

    .line 833
    .line 834
    aput v7, v10, v18

    .line 835
    .line 836
    aput v9, v10, v17

    .line 837
    .line 838
    aput v9, v10, v16

    .line 839
    .line 840
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_22
    if-lez v5, :cond_23

    .line 845
    .line 846
    int-to-float v5, v5

    .line 847
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 848
    .line 849
    .line 850
    :cond_23
    :goto_11
    iget v5, v3, Lcom/zegome/support/ads/core/u;->j:I

    .line 851
    .line 852
    if-le v5, v8, :cond_29

    .line 853
    .line 854
    const v6, 0x7fffffff

    .line 855
    .line 856
    .line 857
    if-ge v5, v6, :cond_29

    .line 858
    .line 859
    iget v5, v3, Lcom/zegome/support/ads/core/u;->r:F

    .line 860
    .line 861
    cmpl-float v6, v5, v21

    .line 862
    .line 863
    if-lez v6, :cond_29

    .line 864
    .line 865
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    iget-boolean v6, v3, Lcom/zegome/support/ads/core/u;->s:Z

    .line 870
    .line 871
    if-eqz v6, :cond_24

    .line 872
    .line 873
    move v6, v5

    .line 874
    goto :goto_12

    .line 875
    :cond_24
    move v6, v11

    .line 876
    :goto_12
    iget-boolean v7, v3, Lcom/zegome/support/ads/core/u;->t:Z

    .line 877
    .line 878
    if-eqz v7, :cond_25

    .line 879
    .line 880
    move v7, v5

    .line 881
    goto :goto_13

    .line 882
    :cond_25
    move v7, v11

    .line 883
    :goto_13
    iget-boolean v8, v3, Lcom/zegome/support/ads/core/u;->u:Z

    .line 884
    .line 885
    if-eqz v8, :cond_26

    .line 886
    .line 887
    move v8, v5

    .line 888
    goto :goto_14

    .line 889
    :cond_26
    move v8, v11

    .line 890
    :goto_14
    iget-boolean v9, v3, Lcom/zegome/support/ads/core/u;->v:Z

    .line 891
    .line 892
    if-eqz v9, :cond_27

    .line 893
    .line 894
    move v11, v5

    .line 895
    :cond_27
    if-gtz v6, :cond_28

    .line 896
    .line 897
    if-gtz v7, :cond_28

    .line 898
    .line 899
    if-gtz v11, :cond_28

    .line 900
    .line 901
    if-lez v8, :cond_29

    .line 902
    .line 903
    :cond_28
    iget v5, v3, Lcom/zegome/support/ads/core/u;->r:F

    .line 904
    .line 905
    invoke-static {v0, v5}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    iget v3, v3, Lcom/zegome/support/ads/core/u;->j:I

    .line 910
    .line 911
    invoke-virtual {v4, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14, v6, v7, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 915
    .line 916
    .line 917
    :cond_29
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 918
    .line 919
    .line 920
    :goto_15
    sget v0, Le9/h;->v0:I

    .line 921
    .line 922
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Landroid/widget/TextView;

    .line 927
    .line 928
    if-eqz v0, :cond_2a

    .line 929
    .line 930
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    if-eqz v3, :cond_2a

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_2a
    if-eqz v0, :cond_2b

    .line 948
    .line 949
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 950
    .line 951
    .line 952
    :cond_2b
    :goto_16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 953
    .line 954
    .line 955
    return-void
.end method
