.class final Lcom/zegome/support/ads/core/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1}, Lcom/zegome/support/ads/core/d3;->d(Lcom/google/android/gms/ads/nativead/NativeAd;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p4, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p4, Lcom/zegome/support/ads/core/h1$a;

    .line 30
    .line 31
    invoke-direct {p4, p2}, Lcom/zegome/support/ads/core/h1$a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v1}, Lcom/zegome/support/ads/core/h1$a;->g(F)Lcom/zegome/support/ads/core/h1$a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v0}, Lcom/zegome/support/ads/core/h1$a;->i(I)Lcom/zegome/support/ads/core/h1$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p0}, Lcom/zegome/support/ads/core/h1$a;->h(I)Lcom/zegome/support/ads/core/h1$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/h1$a;->f()Lcom/zegome/support/ads/core/h1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/zegome/support/ads/core/h1$a;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/zegome/support/ads/core/h1$a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/zegome/support/ads/core/h1$a;->g(F)Lcom/zegome/support/ads/core/h1$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/h1$a;->f()Lcom/zegome/support/ads/core/h1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget p0, p4, Lcom/zegome/support/ads/core/u;->i:I

    .line 94
    .line 95
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getAspectRatio()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    const v0, 0x3fe38e39

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez v1, :cond_3

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    int-to-float v3, p1

    .line 35
    div-float v4, v2, v3

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    cmpl-float v4, v0, v4

    .line 44
    .line 45
    if-ltz v4, :cond_2

    .line 46
    .line 47
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 48
    .line 49
    div-float/2addr v2, v0

    .line 50
    float-to-int v0, v2

    .line 51
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    float-to-int v0, v3

    .line 58
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 59
    .line 60
    :goto_1
    const/16 v0, 0x11

    .line 61
    .line 62
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p0}, Lcom/zegome/support/ads/core/d3;->d(Lcom/google/android/gms/ads/nativead/NativeAd;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/high16 p2, 0x41f00000    # 30.0f

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    if-lez v1, :cond_4

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    invoke-virtual {p5, p0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p5, Lcom/zegome/support/ads/core/h1$a;

    .line 88
    .line 89
    invoke-direct {p5, p3}, Lcom/zegome/support/ads/core/h1$a;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p2}, Lcom/zegome/support/ads/core/h1$a;->g(F)Lcom/zegome/support/ads/core/h1$a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v1}, Lcom/zegome/support/ads/core/h1$a;->i(I)Lcom/zegome/support/ads/core/h1$a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/zegome/support/ads/core/h1$a;->h(I)Lcom/zegome/support/ads/core/h1$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/h1$a;->f()Lcom/zegome/support/ads/core/h1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 113
    .line 114
    invoke-virtual {p0, p4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 135
    .line 136
    new-instance p1, Lcom/zegome/support/ads/core/h1$a;

    .line 137
    .line 138
    invoke-direct {p1, p3}, Lcom/zegome/support/ads/core/h1$a;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/h1$a;->g(F)Lcom/zegome/support/ads/core/h1$a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/h1$a;->f()Lcom/zegome/support/ads/core/h1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 154
    .line 155
    invoke-virtual {p0, p4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget p0, p5, Lcom/zegome/support/ads/core/u;->i:I

    .line 160
    .line 161
    invoke-virtual {p4, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method static c(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/MediaView;Lcom/zegome/support/ads/core/u;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    sget-object v1, Lcom/zegome/support/ads/core/l1;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ge v2, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of v0, p2, Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p2, Landroid/widget/ImageView;

    .line 48
    .line 49
    :goto_1
    move-object v7, p2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    if-eqz v7, :cond_5

    .line 57
    .line 58
    new-instance v3, Lcom/zegome/support/ads/core/b3;

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    move-object v5, p1

    .line 62
    move-object v8, p3

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/zegome/support/ads/core/b3;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    move-object v4, p0

    .line 71
    move-object v1, p1

    .line 72
    move-object v6, p3

    .line 73
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move p3, v2

    .line 82
    new-instance v2, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/zegome/support/ads/core/l1;->q:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p3}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    const/high16 p0, 0x3fa00000    # 1.25f

    .line 117
    .line 118
    invoke-virtual {v5, p0}, Landroid/view/View;->setScaleX(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p0}, Landroid/view/View;->setScaleY(F)V

    .line 122
    .line 123
    .line 124
    const/high16 p0, 0x3f400000    # 0.75f

    .line 125
    .line 126
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    const/16 p3, 0x11

    .line 141
    .line 142
    invoke-direct {p0, p1, p1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/zegome/support/ads/core/c3;

    .line 149
    .line 150
    move-object v3, p2

    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/zegome/support/ads/core/c3;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    return-void
.end method

.method private static d(Lcom/google/android/gms/ads/nativead/NativeAd;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getMainImage()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
