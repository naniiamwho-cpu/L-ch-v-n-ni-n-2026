.class public Lw8/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Lt8/a;

.field protected c:Landroidx/recyclerview/widget/RecyclerView;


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


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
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
    check-cast p2, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->c5(Lw8/a;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0113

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
    iput-object p1, p0, Lw8/a;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090716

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
    iput-object p1, p0, Lw8/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance p1, Lt8/a;

    .line 32
    .line 33
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lw8/a;->b:Lt8/a;

    .line 37
    .line 38
    iget-object p2, p0, Lw8/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 p3, 0x1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, p2, p3, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lw8/a;->b:Lt8/a;

    .line 55
    .line 56
    invoke-virtual {p2}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lw8/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lw8/a;->a:Landroid/view/View;

    .line 69
    .line 70
    return-object p1
.end method
