.class public abstract Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "AmoAdView"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

.field private c:Lg5/c;

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;Lg5/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->i(Lg5/c;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)Lg5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->c:Lg5/c;

    return-object p0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->e:Ljava/lang/String;

    return-object v0
.end method

.method private g(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private h(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->getAdImageWidth()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {p0, p1, v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->g(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->getAdImageHeight()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {p0, p1, v3}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->g(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {p1, v0}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lj5/a;->e(Landroid/content/Context;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private synthetic i(Lg5/c;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lj5/a;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->d:J

    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->d:J

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {p1}, Lg5/c;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->t(Landroid/app/Activity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->getTrackAction()Lcom/zegome/app/lichvannien/analytics/Action;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->h()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lo5/a;->d(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 14
    .line 15
    .line 16
    const-string p1, "#669900"

    .line 17
    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected abstract f(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)Ljava/lang/String;
.end method

.method protected abstract getAdImageHeight()F
.end method

.method protected abstract getAdImageWidth()F
.end method

.method protected abstract getTrackAction()Lcom/zegome/app/lichvannien/analytics/Action;
.end method

.method public j(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->c:Lg5/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->b(Landroid/content/Context;)Lcom/zegome/app/lichvannien/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->f(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->C(Lcom/bumptech/glide/request/RequestListener;)Lcom/zegome/app/lichvannien/i1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->d:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/amoad/h;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/h;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;Lg5/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public k(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$a;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->j(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
