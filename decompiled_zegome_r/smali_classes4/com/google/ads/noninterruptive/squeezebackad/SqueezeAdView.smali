.class final Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;
    }
.end annotation


# instance fields
.field final a:Landroidx/constraintlayout/widget/ConstraintSet;

.field final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final c:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field final d:Lcom/google/android/gms/ads/nativead/MediaView;

.field final e:Landroid/view/View;

.field final f:Landroid/widget/TextView;

.field final g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

.field final h:Landroid/widget/TextView;

.field final i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

.field final j:Landroid/view/View;

.field final k:Landroid/widget/ImageButton;

.field private final l:Lcom/google/android/gms/ads/nativead/NativeAd;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 12
    .line 13
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    new-instance p2, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 26
    .line 27
    new-instance p2, Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 33
    .line 34
    new-instance p2, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance p2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 47
    .line 48
    new-instance p2, Landroid/widget/ImageButton;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 54
    .line 55
    new-instance p2, Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nativead/AdChoicesView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 61
    .line 62
    new-instance p2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance p2, Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 75
    .line 76
    new-instance p2, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->o()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->n()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l()V

    return-void
.end method

.method private c(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j(Landroid/graphics/drawable/Drawable;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int p1, v0, p1

    .line 24
    .line 25
    int-to-float v8, p1

    .line 26
    const/4 v6, 0x0

    .line 27
    int-to-float v7, v0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v2 .. v8}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e(IFFFFF)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    cmpg-double p1, v0, v4

    .line 47
    .line 48
    if-gez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    iget-object v0, v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;->b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, p1, v3}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->g(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int v0, v1, v0

    .line 14
    .line 15
    int-to-float v8, v0

    .line 16
    const/4 v6, 0x0

    .line 17
    int-to-float v7, v1

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e(IFFFFF)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 38
    .line 39
    sget-object v3, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->g(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard$Theme;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private e(IFFFFF)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move v7, p1

    .line 15
    move v8, p2

    .line 16
    move v5, p3

    .line 17
    move v9, p4

    .line 18
    move v4, p5

    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;FFFIFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private h(I)I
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

.method private j(Landroid/graphics/drawable/Drawable;)I
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_1
    move-object p1, v1

    .line 62
    :goto_0
    const/4 v0, -0x1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    invoke-static {p1}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Landroidx/palette/graphics/Palette;->getDominantColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method private synthetic l()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 26
    .line 27
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v7, v8, v4, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 35
    .line 36
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v7, v8, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v7, v8, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v7, v8, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 68
    .line 69
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v7, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 92
    .line 93
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v7, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 103
    .line 104
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    iget-object v9, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 120
    .line 121
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-object v9, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 137
    .line 138
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-interface {v1}, Lcom/google/android/gms/ads/MediaContent;->getAspectRatio()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setDimensionRatio(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 156
    .line 157
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v1, v7, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 168
    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 175
    .line 176
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v1, v7, v4, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 186
    .line 187
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v1, v7, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 197
    .line 198
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v1, v7, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 208
    .line 209
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v1, v7, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x10

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    iget-object v13, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 225
    .line 226
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    const/16 v7, 0x3c

    .line 233
    .line 234
    invoke-direct {v0, v7}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    const/4 v15, 0x3

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x3

    .line 242
    .line 243
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 247
    .line 248
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x6

    .line 256
    const/4 v9, 0x6

    .line 257
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 258
    .line 259
    .line 260
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 261
    .line 262
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const/4 v11, 0x7

    .line 269
    const/4 v9, 0x7

    .line 270
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 274
    .line 275
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v7, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 282
    .line 283
    .line 284
    const/16 v7, 0x1c

    .line 285
    .line 286
    invoke-direct {v0, v7}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    iget-object v13, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 291
    .line 292
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 293
    .line 294
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    const/16 v17, 0x4

    .line 299
    .line 300
    const/4 v15, 0x4

    .line 301
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 302
    .line 303
    .line 304
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 305
    .line 306
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 307
    .line 308
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    const/4 v11, 0x6

    .line 313
    const/4 v9, 0x6

    .line 314
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 315
    .line 316
    .line 317
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 318
    .line 319
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 320
    .line 321
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    const/4 v11, 0x7

    .line 326
    const/4 v9, 0x7

    .line 327
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 328
    .line 329
    .line 330
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 331
    .line 332
    iget-object v8, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 333
    .line 334
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v7, v8, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 339
    .line 340
    .line 341
    const/16 v7, 0x1e

    .line 342
    .line 343
    invoke-direct {v0, v7}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    invoke-direct {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-direct {v0, v7}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 356
    .line 357
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 358
    .line 359
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v1, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 367
    .line 368
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 369
    .line 370
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v1, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 375
    .line 376
    .line 377
    iget-object v15, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 378
    .line 379
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x3

    .line 388
    .line 389
    const/16 v17, 0x3

    .line 390
    .line 391
    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 392
    .line 393
    .line 394
    iget-object v9, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 395
    .line 396
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x6

    .line 404
    const/4 v11, 0x6

    .line 405
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 409
    .line 410
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v1, v7, v4, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 420
    .line 421
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v1, v7, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 431
    .line 432
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const/4 v8, -0x2

    .line 439
    invoke-virtual {v1, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 443
    .line 444
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v1, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 454
    .line 455
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-virtual {v1, v7, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 465
    .line 466
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v1, v7, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 476
    .line 477
    iget-object v7, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v1, v7, v4, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 487
    .line 488
    iget-object v4, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v1, v4, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 498
    .line 499
    iget-object v3, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v1, v3, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 509
    .line 510
    iget-object v2, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v1, v2, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->a:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 520
    .line 521
    iget-object v2, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    const/high16 v2, 0x40000000    # 2.0f

    .line 533
    .line 534
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget-object v3, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iget-object v3, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 549
    .line 550
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iget-object v3, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 560
    .line 561
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iget-object v4, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iget-object v5, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 572
    .line 573
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_1

    .line 587
    .line 588
    invoke-interface {v1}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_1

    .line 593
    .line 594
    invoke-direct {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_1
    if-eqz v1, :cond_2

    .line 599
    .line 600
    invoke-interface {v1}, Lcom/google/android/gms/ads/MediaContent;->getMainImage()Landroid/graphics/drawable/Drawable;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_2

    .line 605
    .line 606
    invoke-direct {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c(Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    :cond_2
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/ads/noninterruptive/squeezebackad/a;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x78

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    const/high16 v1, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 104
    .line 105
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v4, 0x0

    .line 134
    :goto_0
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->f(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0xcc

    .line 164
    .line 165
    const/16 v5, 0x30

    .line 166
    .line 167
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 175
    .line 176
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 189
    .line 190
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    invoke-direct {p0, v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iget-object v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 201
    .line 202
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 206
    .line 207
    const v6, 0x1080038

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 214
    .line 215
    const/16 v6, 0xf2

    .line 216
    .line 217
    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 222
    .line 223
    invoke-virtual {v5, v4, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :catch_0
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 227
    .line 228
    const/16 v5, 0x8

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 249
    .line 250
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v6, -0x1000000

    .line 260
    .line 261
    invoke-virtual {v4, v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 280
    .line 281
    const/4 v4, 0x4

    .line 282
    invoke-virtual {v3, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 286
    .line 287
    const/high16 v3, 0x41880000    # 17.0f

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 293
    .line 294
    const-string v3, "Ad"

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 300
    .line 301
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 309
    .line 310
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 328
    .line 329
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 349
    .line 350
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 370
    .line 371
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 377
    .line 378
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 384
    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e:Landroid/view/View;

    .line 391
    .line 392
    const/high16 v2, 0x40000000    # 2.0f

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 398
    .line 399
    const/high16 v2, 0x40400000    # 3.0f

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 410
    .line 411
    const/high16 v2, 0x40800000    # 4.0f

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->h:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 427
    .line 428
    const/high16 v2, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 434
    .line 435
    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 436
    .line 437
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 446
    .line 447
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 456
    .line 457
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 463
    .line 464
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->f:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->i:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdChoicesView(Lcom/google/android/gms/ads/nativead/AdChoicesView;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 477
    .line 478
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->c()Landroid/widget/TextView;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 488
    .line 489
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->b()Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 499
    .line 500
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->d()Landroid/widget/ImageView;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 510
    .line 511
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$SqueezeBannerCard;->e()Landroid/widget/TextView;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 521
    .line 522
    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->l:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 525
    .line 526
    .line 527
    return-void
.end method


# virtual methods
.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->c:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->j:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method m(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/ads/noninterruptive/squeezebackad/b;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->k:Landroid/widget/ImageButton;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
