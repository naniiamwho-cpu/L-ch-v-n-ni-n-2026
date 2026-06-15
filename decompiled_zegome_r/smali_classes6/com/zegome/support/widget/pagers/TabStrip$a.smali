.class Lcom/zegome/support/widget/pagers/TabStrip$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/widget/pagers/TabStrip;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/pagers/TabStrip;


# direct methods
.method constructor <init>(Lcom/zegome/support/widget/pagers/TabStrip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip$a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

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
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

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
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/widget/pagers/TabStrip;->c(Lcom/zegome/support/widget/pagers/TabStrip;)Landroidx/viewpager/widget/ViewPager;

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
    invoke-static {v0, v1}, Lcom/zegome/support/widget/pagers/TabStrip;->e(Lcom/zegome/support/widget/pagers/TabStrip;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip$a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/zegome/support/widget/pagers/TabStrip;->b(Lcom/zegome/support/widget/pagers/TabStrip;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lcom/zegome/support/widget/pagers/TabStrip;->h(Lcom/zegome/support/widget/pagers/TabStrip;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
