.class public Lcom/zegome/support/widget/ZListViewRefreshLoadMore;
.super Lcom/zegome/support/widget/ZSwipeRefreshLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/ZListViewRefreshLoadMore$b;
    }
.end annotation


# instance fields
.field private final b:I

.field private c:Landroid/widget/ListView;

.field private d:F

.field private e:F

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/ZSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->f:Z

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->g:Z

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->b:I

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/ZListViewRefreshLoadMore;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method

.method private d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v2, v3

    .line 28
    iget-object v4, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v5, v3

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v4, v1

    .line 55
    :goto_0
    iget-object v5, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    if-gt v4, v5, :cond_1

    .line 64
    .line 65
    return v3

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return v1
.end method

.method private e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->e:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->d:F

    .line 3
    .line 4
    iput v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->e:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->e:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->d:F

    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-direct {p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->g()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setListView(Landroid/widget/ListView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->c:Landroid/widget/ListView;

    .line 2
    .line 3
    new-instance v0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/ZListViewRefreshLoadMore$a;-><init>(Lcom/zegome/support/widget/ZListViewRefreshLoadMore;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/ZListViewRefreshLoadMore;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadMoreListener(Lcom/zegome/support/widget/ZListViewRefreshLoadMore$b;)V
    .locals 0

    return-void
.end method
