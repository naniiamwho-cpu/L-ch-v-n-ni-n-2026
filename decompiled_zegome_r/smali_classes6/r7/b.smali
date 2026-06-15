.class public Lr7/b;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Ls7/a;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt7/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;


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

.method private I1(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/b;->e:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->c5(Lr7/b;)V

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

.method public H1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr7/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr7/b;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lr7/b;->c:Ls7/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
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
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lr7/b;->I1(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c011b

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
    iput-object p1, p0, Lr7/b;->a:Landroid/view/View;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr7/b;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p0, Lr7/b;->a:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f090928

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iput-object p1, p0, Lr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance p1, Ls7/a;

    .line 41
    .line 42
    iget-object p2, p0, Lr7/b;->e:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 43
    .line 44
    const p3, 0x7f0c00e5

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lr7/b;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1, p2, p3, v0}, Ls7/a;-><init>(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lr7/b;->c:Ls7/a;

    .line 53
    .line 54
    iget-object p2, p0, Lr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 60
    .line 61
    iget-object p2, p0, Lr7/b;->e:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lr7/b;->a:Landroid/view/View;

    .line 74
    .line 75
    return-object p1
.end method
