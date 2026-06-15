.class Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->setListView(Landroid/widget/ListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/ZListViewRefreshLoadMore;


# direct methods
.method constructor <init>(Lcom/zegome/support/widget/ZListViewRefreshLoadMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;->a:Lcom/zegome/support/widget/ZListViewRefreshLoadMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;->a:Lcom/zegome/support/widget/ZListViewRefreshLoadMore;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->a(Lcom/zegome/support/widget/ZListViewRefreshLoadMore;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;->a:Lcom/zegome/support/widget/ZListViewRefreshLoadMore;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
