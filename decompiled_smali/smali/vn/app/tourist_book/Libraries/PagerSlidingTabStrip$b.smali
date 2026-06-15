.class Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->h(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;


# direct methods
.method constructor <init>(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->o:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 2
    .line 3
    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->o:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->c(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->n:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->o:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 13
    .line 14
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;->n:I

    .line 15
    .line 16
    iput v0, p1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->Q:I

    .line 17
    .line 18
    invoke-static {p1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->e(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
