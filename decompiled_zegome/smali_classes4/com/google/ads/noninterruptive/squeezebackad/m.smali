.class final Lcom/google/ads/noninterruptive/squeezebackad/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final l:Ljava/lang/Object;

.field private static volatile m:Z = false


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/app/Application;

.field private final c:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private final d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

.field private final e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

.field private final f:Landroid/os/Handler;

.field private volatile g:Z

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/FrameLayout;

.field private j:Ljava/lang/Runnable;

.field private k:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->f:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->g:Z

    .line 17
    .line 18
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/m$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/ads/noninterruptive/squeezebackad/m$a;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->b:Landroid/app/Application;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 41
    .line 42
    new-instance p3, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 43
    .line 44
    invoke-direct {p3, p1, p2}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic A(Landroid/app/Activity;)V
    .locals 9

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    sput-boolean v1, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/google/ads/noninterruptive/squeezebackad/m;->E(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v5, Landroid/util/TypedValue;

    .line 74
    .line 75
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const v7, 0x1010054

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7, v5, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 86
    .line 87
    .line 88
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 112
    .line 113
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const/high16 v7, 0x40800000    # 4.0f

    .line 116
    .line 117
    mul-float/2addr v7, v5

    .line 118
    invoke-virtual {v6, v7}, Landroid/view/View;->setElevation(F)V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    new-instance v6, Lcom/google/ads/noninterruptive/squeezebackad/m$c;

    .line 129
    .line 130
    invoke-direct {v6, p0, v5}, Lcom/google/ads/noninterruptive/squeezebackad/m$c;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->E(Landroid/view/ViewGroup;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 149
    .line 150
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    invoke-direct {v1, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/google/ads/noninterruptive/squeezebackad/i;

    .line 181
    .line 182
    invoke-direct {p1, p0, v3, v0, v4}, Lcom/google/ads/noninterruptive/squeezebackad/i;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->j:Ljava/lang/Runnable;

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    invoke-static {v0, v3, v4}, Lcom/google/ads/noninterruptive/squeezebackad/m;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    sput-boolean v2, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->j:Ljava/lang/Runnable;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v0, "SqueezeRenderer"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private synthetic B()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->f:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/ads/noninterruptive/squeezebackad/l;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/google/ads/noninterruptive/squeezebackad/l;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x3f3851ec    # 0.72f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x190

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 53
    .line 54
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/m$d;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/google/ads/noninterruptive/squeezebackad/m$d;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static C(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance p3, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 5
    .line 6
    invoke-direct {p3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/google/ads/noninterruptive/squeezebackad/d;

    .line 24
    .line 25
    invoke-direct {p1, p5, p0, p4}, Lcom/google/ads/noninterruptive/squeezebackad/d;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;Landroid/app/Activity;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcom/google/ads/noninterruptive/squeezebackad/m$b;

    .line 33
    .line 34
    invoke-direct {p1, p4, p5}, Lcom/google/ads/noninterruptive/squeezebackad/m$b;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p3}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2}, Lcom/google/ads/noninterruptive/squeezebackad/m;->s(Lcom/google/android/gms/ads/AdRequest;)Lcom/google/android/gms/ads/AdRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    new-instance v0, Lcom/google/android/gms/ads/LoadAdError;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    move-object v2, p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const-string p0, "load failed"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const-string v3, "nia"

    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/LoadAdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v1, 0x7

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static E(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/j;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/ads/noninterruptive/squeezebackad/j;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/k;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/google/ads/noninterruptive/squeezebackad/k;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ads/noninterruptive/squeezebackad/m;->z(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->x()V

    return-void
.end method

.method public static synthetic e(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;Landroid/app/Activity;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/ads/noninterruptive/squeezebackad/g;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 13
    .line 14
    invoke-direct {v0, p1, p3, p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdInternal;->create(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;->onAdLoaded(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic f(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->B()V

    return-void
.end method

.method public static synthetic g(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->A(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method static bridge synthetic i(Lcom/google/ads/noninterruptive/squeezebackad/m;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/google/ads/noninterruptive/squeezebackad/m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/google/ads/noninterruptive/squeezebackad/m;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->j:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic o(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->u()V

    return-void
.end method

.method static bridge synthetic p(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->I()V

    return-void
.end method

.method static bridge synthetic q()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic r(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    return-void
.end method

.method private static s(Lcom/google/android/gms/ads/AdRequest;)Lcom/google/android/gms/ads/AdRequest;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/AdRequest;->getNetworkExtrasBundle(Ljava/lang/Class;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string v2, "ni_ad_placement_type"

    .line 24
    .line 25
    const-string v4, "sqb"

    .line 26
    .line 27
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getRequestAgent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getRequestAgent()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getAdString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getAdString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setAdString(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getContentUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getContentUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getNeighboringContentUrls()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getNeighboringContentUrls()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getKeywords()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest;->getKeywords()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 7
    .line 8
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/ads/noninterruptive/squeezebackad/h;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->m(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/e;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic x()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdDestroyed()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic y(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sput-boolean v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdHidden()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->I()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x190

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 55
    .line 56
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/m$e;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/m$e;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic z(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Lcom/google/ads/noninterruptive/squeezebackad/m;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->h:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->i:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v2, "SqueezeRenderer"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "SqueezeRenderer"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "SqueezeRenderer"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "SqueezeRenderer"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "SqueezeRenderer"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance v2, Lcom/google/ads/noninterruptive/squeezebackad/f;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/f;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw v1
.end method

.method t()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->b:Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->f:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->g:Z

    .line 32
    .line 33
    sget-boolean v1, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/google/ads/noninterruptive/squeezebackad/c;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->v(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->e:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->d:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdDestroyed()V

    .line 59
    .line 60
    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw v1
.end method

.method w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/squeezebackad/m;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v1, Lcom/google/ads/noninterruptive/squeezebackad/m;->m:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->v(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method
