.class public Lh8/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/a$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroidx/recyclerview/widget/RecyclerView;

.field protected c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;

.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

.field private f:Lh8/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh8/a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private J1(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/a;->e:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->i5(Lh8/a;)V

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

.method public H1(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lh8/a;->a:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lh8/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh8/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lh8/a;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public I1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public K1(Lh8/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/a;->f:Lh8/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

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
    invoke-direct {p0, p2}, Lh8/a;->J1(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0104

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
    iput-object p1, p0, Lh8/a;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f0905cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iput-object p1, p0, Lh8/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;

    .line 32
    .line 33
    iget-object p2, p0, Lh8/a;->e:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 34
    .line 35
    iget-object p3, p0, Lh8/a;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1, p2, p3}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;-><init>(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lh8/a;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;

    .line 41
    .line 42
    iget-object p2, p0, Lh8/a;->f:Lh8/a$a;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->e(Lh8/a$a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lh8/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iget-object p2, p0, Lh8/a;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    iget-object p2, p0, Lh8/a;->e:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lh8/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lh8/a;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lh8/a;->H1(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lh8/a;->a:Landroid/view/View;

    .line 74
    .line 75
    return-object p1
.end method
