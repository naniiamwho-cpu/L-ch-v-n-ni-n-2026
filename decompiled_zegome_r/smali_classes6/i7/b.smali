.class public Li7/b;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"

# interfaces
.implements Li7/a;


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

.field private b:Landroid/view/View;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lj7/a;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li7/b;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private I1(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Li7/b;->H1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->a5(ILi7/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H1()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c5()Lt5/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lt5/p;->w()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Li7/b;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li7/b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li7/b;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Lt5/p;->w()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Li7/b;->e:Lj7/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->d5()Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li7/b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Li7/b;->I1(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V

    .line 8
    .line 9
    .line 10
    sget-object p3, Lcom/zegome/app/lichvannien/analytics/Screen;->F:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 11
    .line 12
    invoke-static {p3}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 13
    .line 14
    .line 15
    const p3, 0x7f0c0106

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Li7/b;->b:Landroid/view/View;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Li7/b;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p1, p0, Li7/b;->b:Landroid/view/View;

    .line 33
    .line 34
    const p2, 0x7f090490

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iput-object p1, p0, Li7/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance p1, Lj7/a;

    .line 46
    .line 47
    iget-object p2, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 48
    .line 49
    iget-object p3, p0, Li7/b;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1, p2, p3}, Lj7/a;-><init>(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Li7/b;->e:Lj7/a;

    .line 55
    .line 56
    iget-object p2, p0, Li7/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    iget-object p2, p0, Li7/b;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-direct {p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Li7/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Li7/b;->b:Landroid/view/View;

    .line 75
    .line 76
    return-object p1
.end method
