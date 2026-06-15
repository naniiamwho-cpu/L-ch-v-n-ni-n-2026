.class public Lw8/c;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroidx/recyclerview/widget/RecyclerView;

.field protected c:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

.field protected d:Lt8/a;

.field protected e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx8/d;",
            ">;"
        }
    .end annotation
.end field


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

.method public static synthetic H1(Lw8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/c;->I1()V

    return-void
.end method

.method private I1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/c;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lx8/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lx8/d;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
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
    check-cast p2, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->d5(Lw8/c;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0114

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
    iput-object p1, p0, Lw8/c;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090718

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lw8/c;->c:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 30
    .line 31
    const p2, 0x7f0600d1

    .line 32
    .line 33
    .line 34
    const p3, 0x7f0600d2

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0600cf

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0600d0

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, p2, p3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lw8/c;->c:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 51
    .line 52
    new-instance p2, Lw8/b;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lw8/b;-><init>(Lw8/c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lw8/c;->c:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 61
    .line 62
    iget-object p2, p0, Lw8/c;->e:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lx8/d;

    .line 73
    .line 74
    invoke-interface {p2}, Lx8/d;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    move p2, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move p2, p3

    .line 83
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lw8/c;->a:Landroid/view/View;

    .line 87
    .line 88
    const p2, 0x7f090717

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    iput-object p1, p0, Lw8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    new-instance p1, Lt8/a;

    .line 100
    .line 101
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lw8/c;->d:Lt8/a;

    .line 105
    .line 106
    iget-object p2, p0, Lw8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2, v0, v0, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lw8/c;->d:Lt8/a;

    .line 121
    .line 122
    invoke-virtual {p2}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lw8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lw8/c;->a:Landroid/view/View;

    .line 135
    .line 136
    return-object p1
.end method
