.class Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;


# direct methods
.method constructor <init>(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;->n:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;->n:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;->n:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 11
    .line 12
    invoke-static {v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->c(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->b(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;I)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;->n:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 24
    .line 25
    invoke-static {v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->a(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->d(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
