.class public Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$OnItemClickListener;,
        Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;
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
.field protected final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

.field private c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$OnItemClickListener;

.field private d:Lh8/a$a;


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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$OnItemClickListener;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->c(Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$OnItemClickListener;->onClicked(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(Lh8/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d:Lh8/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->a:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d:Lh8/a$a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lh8/a$a;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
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
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    .line 15
    .line 16
    check-cast p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v4, Li8/a;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0}, Li8/a;-><init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d:Lh8/a$a;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1, v0, p2}, Lh8/a$a;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v0, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->e:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->e:Landroid/view/View;

    .line 112
    .line 113
    new-instance v4, Li8/b;

    .line 114
    .line 115
    invoke-direct {v4, p0, v0}, Li8/b;-><init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->e:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v0, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->e:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p1, p1, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;->d:Landroid/view/View;

    .line 133
    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne p2, v0, :cond_4

    .line 143
    .line 144
    move v2, v3

    .line 145
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d:Lh8/a$a;

    .line 150
    .line 151
    invoke-interface {v0, p1, p2}, Lh8/a$a;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f0c00c9

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentDetailRecyclerAdapter;->d:Lh8/a$a;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lh8/a$a;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
