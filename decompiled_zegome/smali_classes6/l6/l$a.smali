.class Ll6/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/l;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll6/l$c<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lv8/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

.field final synthetic c:Ll6/l;


# direct methods
.method constructor <init>(Ll6/l;Ljava/lang/String;Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll6/l$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll6/l$a;->b:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Ll6/l$a;Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ll6/l$a;->f(Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;IIIIII)V

    return-void
.end method

.method public static synthetic c(Ll6/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll6/l$a;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/l$a;->c:Ll6/l;

    .line 2
    .line 3
    iget-object v1, v0, Ll6/l;->b:Lt8/a;

    .line 4
    .line 5
    invoke-static {v0}, Ll6/l;->L1(Ll6/l;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic f(Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;IIIIII)V
    .locals 0

    .line 1
    new-instance p2, Ll6/k;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Ll6/k;-><init>(Ll6/l$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll6/l$a;->d([Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public varargs d([Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lv8/h;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lm6/p0;->b()Lm6/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object p1, p1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2, p1}, Lm6/p0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ll6/l$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->T:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Ll6/l$a;->b:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->a5()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v1

    .line 55
    :goto_0
    move v4, v1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_5

    .line 61
    .line 62
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    move v6, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v6, v1

    .line 73
    :goto_2
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v7, p0, Ll6/l$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    iget-object v6, p0, Ll6/l$a;->c:Ll6/l;

    .line 86
    .line 87
    invoke-static {v6, v4}, Ll6/l;->N1(Ll6/l;I)V

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lv8/h;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lv8/h;->f(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move v6, v1

    .line 102
    :cond_4
    invoke-static {v5, v6}, Lv8/h;->a(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Z)Lv8/h;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    return-object v0

    .line 113
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv8/h;",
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
    iget-object v1, p0, Ll6/l$a;->c:Ll6/l;

    .line 7
    .line 8
    invoke-static {v1}, Ll6/l;->K1(Ll6/l;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll6/l$a;->c:Ll6/l;

    .line 16
    .line 17
    invoke-static {v1}, Ll6/l;->K1(Ll6/l;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 25
    .line 26
    invoke-static {p1}, Ll6/l;->K1(Ll6/l;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Ll6/l$a;->c:Ll6/l;

    .line 31
    .line 32
    invoke-static {v1}, Ll6/l;->J1(Ll6/l;)Ljava/util/Comparator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lv8/b;

    .line 40
    .line 41
    iget-object v1, p0, Ll6/l$a;->c:Ll6/l;

    .line 42
    .line 43
    invoke-static {v1}, Ll6/l;->K1(Ll6/l;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 54
    .line 55
    iget-object p1, p1, Ll6/l;->b:Lt8/a;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 61
    .line 62
    iget-object p1, p1, Ll6/l;->b:Lt8/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 68
    .line 69
    new-instance v0, Lh6/c;

    .line 70
    .line 71
    invoke-direct {v0}, Lh6/c;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Ll6/l;->O1(Ll6/l;Lh6/c;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 78
    .line 79
    invoke-static {p1}, Ll6/l;->M1(Ll6/l;)Lh6/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Ll6/l$a;->b:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 84
    .line 85
    new-instance v1, Ll6/j;

    .line 86
    .line 87
    invoke-direct {v1, p0, v0}, Ll6/j;-><init>(Ll6/l$a;Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lh6/c;->c(Lh6/c$b;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ll6/l$a;->c:Ll6/l;

    .line 94
    .line 95
    invoke-static {p1}, Ll6/l;->M1(Ll6/l;)Lh6/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lh6/c;->d()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ll6/l$a;->b:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->c5()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll6/l$a;->g(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
