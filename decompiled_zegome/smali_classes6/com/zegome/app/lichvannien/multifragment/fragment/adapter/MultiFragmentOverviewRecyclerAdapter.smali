.class public Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;,
        Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

.field private c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->b(Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;->onClicked(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    .line 14
    .line 15
    check-cast p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;->d:Landroid/view/View;

    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    iget-object v4, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne p2, v4, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 97
    .line 98
    new-instance p2, Li8/c;

    .line 99
    .line 100
    invoke-direct {p2, p0, v0}, Li8/c;-><init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x7f0c00ca

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
