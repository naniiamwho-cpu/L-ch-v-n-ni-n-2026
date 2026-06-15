.class public Lcom/facebook/shimmerr/ShimmerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/facebook/shimmerr/CoreShimmerAdapter;

    invoke-direct {p1}, Lcom/facebook/shimmerr/CoreShimmerAdapter;-><init>()V

    iput-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/facebook/shimmerr/CoreShimmerAdapter;

    invoke-direct {p1}, Lcom/facebook/shimmerr/CoreShimmerAdapter;-><init>()V

    iput-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/facebook/shimmerr/CoreShimmerAdapter;

    invoke-direct {p1}, Lcom/facebook/shimmerr/CoreShimmerAdapter;-><init>()V

    iput-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private getButtonBackground()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method private removeShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/facebook/shimmerr/IShimmerAdapter;->stopShimmer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->applyShimmer(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->removeShimmer()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    invoke-direct {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->getButtonBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-interface {p2, p3, p4, p5}, Lcom/facebook/shimmerr/IShimmerAdapter;->onSizeChanged(IILandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/facebook/shimmerr/IShimmerAdapter;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object p4, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 11
    .line 12
    invoke-interface {p4}, Lcom/facebook/shimmerr/IShimmerAdapter;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-ne p3, p1, :cond_0

    .line 17
    .line 18
    if-ne p4, p2, :cond_0

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->getButtonBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-interface {p3, p1, p2, p4}, Lcom/facebook/shimmerr/IShimmerAdapter;->onSizeChanged(IILandroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setFallbackCornerRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->setFallbackCornerRadius(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->getButtonBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lcom/facebook/shimmerr/IShimmerAdapter;->onFallbackCornerChanged(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setHighlightAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->setHighlightAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->onAngleOrAlphaChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setShimmerAdapter(Lcom/facebook/shimmerr/IShimmerAdapter;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setShimmerAngle(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->setShimmerAngle(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/facebook/shimmerr/IShimmerAdapter;->onAngleOrAlphaChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setShimmerDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/facebook/shimmerr/IShimmerAdapter;->setShimmerDuration(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->startShimmer()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/ShimmerFrameLayout;->shimmerAdapter:Lcom/facebook/shimmerr/IShimmerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/facebook/shimmerr/IShimmerAdapter;->startShimmer(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopShimmer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->removeShimmer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
