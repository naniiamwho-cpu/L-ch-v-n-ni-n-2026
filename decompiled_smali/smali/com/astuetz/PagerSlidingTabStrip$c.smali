.class Lcom/astuetz/PagerSlidingTabStrip$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/astuetz/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic n:Lcom/astuetz/PagerSlidingTabStrip;


# direct methods
.method private constructor <init>(Lcom/astuetz/PagerSlidingTabStrip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/astuetz/PagerSlidingTabStrip;Lcom/astuetz/PagerSlidingTabStrip$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/astuetz/PagerSlidingTabStrip$c;-><init>(Lcom/astuetz/PagerSlidingTabStrip;)V

    return-void
.end method


# virtual methods
.method public e(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/astuetz/PagerSlidingTabStrip;->b(Lcom/astuetz/PagerSlidingTabStrip;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/astuetz/PagerSlidingTabStrip;->f(Lcom/astuetz/PagerSlidingTabStrip;F)F

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/astuetz/PagerSlidingTabStrip;->g(Lcom/astuetz/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float v1, v1, p2

    .line 27
    .line 28
    float-to-int v1, v1

    .line 29
    invoke-static {v0, p1, v1}, Lcom/astuetz/PagerSlidingTabStrip;->d(Lcom/astuetz/PagerSlidingTabStrip;II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/astuetz/PagerSlidingTabStrip;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->e(IFI)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/astuetz/PagerSlidingTabStrip;->c(Lcom/astuetz/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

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
    invoke-static {v0, v1, v2}, Lcom/astuetz/PagerSlidingTabStrip;->d(Lcom/astuetz/PagerSlidingTabStrip;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/astuetz/PagerSlidingTabStrip;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->f(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/astuetz/PagerSlidingTabStrip;->e(Lcom/astuetz/PagerSlidingTabStrip;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/astuetz/PagerSlidingTabStrip$c;->n:Lcom/astuetz/PagerSlidingTabStrip;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/astuetz/PagerSlidingTabStrip;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->k(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
