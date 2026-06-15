.class public Le7/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

.field private d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

.field private e:Lt8/a;

.field private f:Landroidx/recyclerview/widget/RecyclerView;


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

.method static bridge synthetic H1(Le7/a;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    return-object p0
.end method

.method static bridge synthetic I1(Le7/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Le7/a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic J1(Le7/a;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le7/a;->M1(Li9/u;)V

    return-void
.end method

.method private L1(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->t5(Le7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private M1(Li9/u;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Li9/q;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Le7/a;->e:Lt8/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lt8/a;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lv8/m;

    .line 51
    .line 52
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 53
    .line 54
    invoke-direct {v3, p1, v4, v1}, Lv8/m;-><init>(Li9/u;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Le7/a;->e:Lt8/a;

    .line 61
    .line 62
    new-instance v4, Lu8/r;

    .line 63
    .line 64
    invoke-direct {v4}, Lu8/r;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lt8/a;->p(Lu8/j;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Le7/a;->e:Lt8/a;

    .line 71
    .line 72
    new-instance v4, Lv8/b;

    .line 73
    .line 74
    invoke-direct {v4, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v4}, Lt8/a;->h(ILv8/b;)I

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Le7/a;->e:Lt8/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lt8/a;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/lit8 v2, v2, -0x2

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lt8/a;->j(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, p1, v1, v1}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "horo_item"

    .line 2
    .line 3
    iget-object v1, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K1(Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Le7/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 23
    .line 24
    iget-object p1, p0, Le7/a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Le7/a;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Le7/a;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, p0, Le7/a;->c:Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lv8/b;

    .line 85
    .line 86
    iget-object v1, p0, Le7/a;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Le7/a;->e:Lt8/a;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lt8/a;->q(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Le7/a;->e:Lt8/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Le7/a;->L1(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0113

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
    iput-object p1, p0, Le7/a;->a:Landroid/view/View;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le7/a;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p0, Le7/a;->a:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f090716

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
    iput-object p1, p0, Le7/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance p1, Lt8/a;

    .line 41
    .line 42
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Le7/a;->e:Lt8/a;

    .line 46
    .line 47
    new-instance p2, Lu8/c;

    .line 48
    .line 49
    new-instance v1, Le7/a$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Le7/a$a;-><init>(Le7/a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0, v1}, Lu8/c;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;Lu8/c$b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lt8/a;->p(Lu8/j;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Le7/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iget-object p2, p0, Le7/a;->e:Lt8/a;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, p2, v0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Le7/a;->e:Lt8/a;

    .line 79
    .line 80
    invoke-virtual {p2}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Le7/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    const-string p1, "horo_item"

    .line 95
    .line 96
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Le7/a;->K1(Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object p1, p0, Le7/a;->d:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 108
    .line 109
    iget-object v0, p1, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 110
    .line 111
    sget-object v3, Lcom/zegome/support/ads/core/u$b;->h:Lcom/zegome/support/ads/core/u$b;

    .line 112
    .line 113
    new-instance v6, Le7/a$b;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Le7/a$b;-><init>(Le7/a;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-virtual/range {v0 .. v6}, Lh9/e;->k(Ljava/lang/String;Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;Landroid/view/ViewGroup;Ll9/g0;Li9/q$d;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Le7/a;->a:Landroid/view/View;

    .line 126
    .line 127
    return-object p1
.end method
