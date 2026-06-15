.class public Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

.field private c:Lcom/zegome/app/lichvannien/BaseActivity;

.field private final d:Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/data/calendar/BaseDate;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->d:Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;

    .line 14
    .line 15
    const p3, 0x7f090222

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    const/4 p3, 0x7

    .line 29
    invoke-direct {p2, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->d()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->d:Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(I)Lcom/zegome/app/lichvannien/data/calendar/BaseDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p2, v0, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, v2

    .line 22
    :goto_0
    if-ltz p2, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v3, p1, -0x1

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v3, p1, 0x2

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return v2

    .line 61
    :cond_3
    const/4 v0, 0x6

    .line 62
    if-ne p2, v0, :cond_6

    .line 63
    .line 64
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p2, v2

    .line 71
    :goto_2
    if-ltz p2, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v3, p1, -0x2

    .line 86
    .line 87
    if-eq v0, v3, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/lit8 v3, p1, 0x1

    .line 102
    .line 103
    if-ne v0, v3, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_3
    return v2

    .line 110
    :cond_6
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    sub-int/2addr p2, v2

    .line 117
    :goto_4
    if-ltz p2, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, p1, :cond_7

    .line 132
    .line 133
    return v2

    .line 134
    :cond_7
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    return v1
.end method

.method public f([Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/zegome/app/lichvannien/data/calendar/BaseDate;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->e(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClicked(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->d:Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
