.class public Lcom/zegome/app/lichvannien/counter_event/EventActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Landroidx/recyclerview/widget/RecyclerView;

.field private Z:Lt8/a;

.field private a0:Lh6/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/h;)V
    .locals 0

    .line 1
    check-cast p0, Lu8/m$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu8/m$a;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Lt8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    return-object p0
.end method

.method static bridge synthetic b5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Lh6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->a0:Lh6/c;

    return-object p0
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;Lh6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->a0:Lh6/c;

    return-void
.end method

.method private e5()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv8/b;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->l0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c003a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0900e3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance p1, Lt8/a;

    .line 19
    .line 20
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 24
    .line 25
    new-instance v0, Lu8/m;

    .line 26
    .line 27
    new-instance v1, Lj6/a;

    .line 28
    .line 29
    invoke-direct {v1}, Lj6/a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu8/m;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lt8/a;->r(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, p0, v0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Z:Lt8/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->e5()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;-><init>(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected V2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->a0:Lh6/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh6/c;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
