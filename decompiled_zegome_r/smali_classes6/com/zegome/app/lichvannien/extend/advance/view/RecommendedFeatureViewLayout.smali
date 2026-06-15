.class public Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/zegome/app/lichvannien/analytics/Action;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->U0:Lcom/zegome/app/lichvannien/analytics/Action;

    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->g:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 4
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 7
    sget-object p2, Lcom/zegome/app/lichvannien/analytics/Action;->U0:Lcom/zegome/app/lichvannien/analytics/Action;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->g:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 8
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 11
    sget-object p2, Lcom/zegome/app/lichvannien/analytics/Action;->U0:Lcom/zegome/app/lichvannien/analytics/Action;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->g:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 12
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;Landroid/content/Context;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->c(Landroid/content/Context;Lr8/b;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const v0, 0x7f0c010f

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f090674

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f090673

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const v0, 0x7f090671

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->d:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f090672

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->c:Landroid/view/View;

    .line 46
    .line 47
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 55
    .line 56
    new-instance v1, Lv6/e;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lv6/e;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;->f(Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v0, p1, v1, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->d([Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private synthetic c(Landroid/content/Context;Lr8/b;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->e3(Lr8/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->g:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 14
    .line 15
    iget-object p2, p2, Lr8/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public d([Ljava/lang/String;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->t()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    :goto_0
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    aget-object v2, p1, v0

    .line 26
    .line 27
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v2, v4}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x4

    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_5
    return v0
.end method

.method public e(Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->c:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p3, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->g:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;->e(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
