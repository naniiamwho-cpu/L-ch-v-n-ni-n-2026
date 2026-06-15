.class public Lcom/zegome/support/ads/pub/ProgressIndicator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/pub/ProgressIndicator$a;
    }
.end annotation


# static fields
.field private static final h:[I

.field private static final i:[Ljava/lang/String;


# instance fields
.field private a:Lcom/zegome/support/ads/pub/ProgressIndicator$a;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/animation/ValueAnimator;

.field private d:J

.field private e:[Ljava/lang/String;

.field private f:[I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zegome/support/ads/pub/ProgressIndicator;->h:[I

    .line 8
    .line 9
    const-string v5, "\u0110ang \u0111\u1ecbnh c\u1ea5u h\u00ecnh c\u00e0i \u0111\u1eb7t..."

    .line 10
    .line 11
    const-string v6, "\u0110ang k\u1ebft n\u1ed1i v\u1edbi m\u00e1y ch\u1ee7..."

    .line 12
    .line 13
    const-string v1, "\u0110ang kh\u1edfi t\u1ea1o..."

    .line 14
    .line 15
    const-string v2, "\u0110ang thi\u1ebft l\u1eadp \u1ee9ng d\u1ee5ng c\u1ee7a b\u1ea1n..."

    .line 16
    .line 17
    const-string v3, "\u0110ang t\u1ea3i t\u00e0i nguy\u00ean..."

    .line 18
    .line 19
    const-string v4, "Chu\u1ea9n b\u1ecb th\u00e0nh ph\u1ea7n..."

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/zegome/support/ads/pub/ProgressIndicator;->i:[Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x0
        0x10
        0x24
        0x3d
        0x51
        0x60
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x1964

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->d:J

    .line 7
    .line 8
    sget-object p1, Lcom/zegome/support/ads/pub/ProgressIndicator;->i:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->e:[Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/zegome/support/ads/pub/ProgressIndicator;->h:[I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->f:[I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->g:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zegome/support/ads/pub/ProgressIndicator;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->a:Lcom/zegome/support/ads/pub/ProgressIndicator$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/pub/ProgressIndicator;->f(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method private c(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->e:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->f:[I

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->f:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    if-lt p1, v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->e:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method private d()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/high16 v4, 0x41500000    # 13.0f

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v4, -0x2

    .line 50
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-direct {p0, v5}, Lcom/zegome/support/ads/pub/ProgressIndicator;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 60
    .line 61
    iget-object v5, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/zegome/support/ads/pub/ProgressIndicator$a;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v1, v5}, Lcom/zegome/support/ads/pub/ProgressIndicator$a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->a:Lcom/zegome/support/ads/pub/ProgressIndicator$a;

    .line 76
    .line 77
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    invoke-direct {p0, v5}, Lcom/zegome/support/ads/pub/ProgressIndicator;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->a:Lcom/zegome/support/ads/pub/ProgressIndicator$a;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v1, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->e:[Ljava/lang/String;

    .line 101
    .line 102
    array-length v1, v0

    .line 103
    if-lez v1, :cond_0

    .line 104
    .line 105
    iget-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/pub/ProgressIndicator;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->c:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator;->g:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/pub/ProgressIndicator;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/pub/ProgressIndicator;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
