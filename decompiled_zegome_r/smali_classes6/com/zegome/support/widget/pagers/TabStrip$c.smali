.class Lcom/zegome/support/widget/pagers/TabStrip$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/widget/pagers/TabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/pagers/TabStrip;


# direct methods
.method private constructor <init>(Lcom/zegome/support/widget/pagers/TabStrip;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/support/widget/pagers/TabStrip;Lcom/zegome/support/widget/pagers/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/TabStrip$c;-><init>(Lcom/zegome/support/widget/pagers/TabStrip;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/zegome/support/widget/pagers/TabStrip;->c(Lcom/zegome/support/widget/pagers/TabStrip;)Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/zegome/support/widget/pagers/TabStrip;->h(Lcom/zegome/support/widget/pagers/TabStrip;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/zegome/support/widget/pagers/TabStrip;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/pagers/TabStrip;->d(Lcom/zegome/support/widget/pagers/TabStrip;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/zegome/support/widget/pagers/TabStrip;->e(Lcom/zegome/support/widget/pagers/TabStrip;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/zegome/support/widget/pagers/TabStrip;->f(Lcom/zegome/support/widget/pagers/TabStrip;F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p2

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-static {v1, p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->h(Lcom/zegome/support/widget/pagers/TabStrip;II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/zegome/support/widget/pagers/TabStrip;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/support/widget/pagers/TabStrip;->g(Lcom/zegome/support/widget/pagers/TabStrip;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$c;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/zegome/support/widget/pagers/TabStrip;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
