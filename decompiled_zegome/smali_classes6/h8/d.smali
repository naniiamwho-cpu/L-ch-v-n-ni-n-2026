.class public Lh8/d;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/d$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

.field protected b:Landroid/view/View;

.field protected c:Landroidx/recyclerview/widget/RecyclerView;

.field protected d:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

.field protected g:Lh8/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lh8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh8/d;->K1()V

    return-void
.end method

.method public static synthetic I1(Lh8/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh8/d;->L1(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic K1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/d;->g:Lh8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh8/d$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic L1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/d;->g:Lh8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh8/d$a;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private N1(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/d;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->j5(Lh8/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/d;->g:Lh8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh8/d$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public M1(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh8/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh8/d;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lh8/d;->d:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh8/d;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O1(Lh8/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/d;->g:Lh8/d$a;

    .line 2
    .line 3
    return-void
.end method

.method public P1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh8/d;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->f5()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lh8/d;->N1(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0105

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lh8/d;->b:Landroid/view/View;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh8/d;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p0, Lh8/d;->b:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0905d1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 39
    .line 40
    const p2, 0x7f0600d1

    .line 41
    .line 42
    .line 43
    const p3, 0x7f0600d2

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0600cf

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0600d0

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v1, p2, p3}, [I

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lh8/d;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 60
    .line 61
    new-instance p2, Lh8/b;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lh8/b;-><init>(Lh8/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lh8/d;->J1()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lh8/d;->P1(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lh8/d;->b:Landroid/view/View;

    .line 77
    .line 78
    const p2, 0x7f0905d0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    iput-object p1, p0, Lh8/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    new-instance p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    .line 90
    .line 91
    iget-object p2, p0, Lh8/d;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 92
    .line 93
    iget-object p3, p0, Lh8/d;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1, p2, p3}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;-><init>(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lh8/d;->d:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    .line 99
    .line 100
    iget-object p2, p0, Lh8/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 106
    .line 107
    iget-object p2, p0, Lh8/d;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 108
    .line 109
    const/4 p3, 0x1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lh8/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lh8/d;->d:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    .line 120
    .line 121
    new-instance p2, Lh8/c;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lh8/c;-><init>(Lh8/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->c(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lh8/d;->g:Lh8/d$a;

    .line 130
    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    invoke-interface {p1}, Lh8/d$a;->b()V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object p1, p0, Lh8/d;->b:Landroid/view/View;

    .line 137
    .line 138
    return-object p1
.end method
