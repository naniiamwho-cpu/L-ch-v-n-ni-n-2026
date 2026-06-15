.class public Lq8/c;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lt8/a;

.field private d:I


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
    iput v0, p0, Lq8/c;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic H1(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq8/c;->L1(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/e;)V

    return-void
.end method

.method public static synthetic I1(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq8/c;->M1(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/a;)V

    return-void
.end method

.method static bridge synthetic J1(Lq8/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq8/c;->d:I

    return p0
.end method

.method static bridge synthetic K1(Lq8/c;)Lt8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8/c;->c:Lt8/a;

    return-object p0
.end method

.method private synthetic L1(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lv8/e;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string p1, "INFO_ID"

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p1, "INFO_REF"

    .line 21
    .line 22
    invoke-virtual {p3}, Lv8/e;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic M1(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lv8/a;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string p1, "INFO_ID"

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p1, "INFO_REF"

    .line 21
    .line 22
    invoke-virtual {p3}, Lv8/a;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static N1(I)Lq8/c;
    .locals 3

    .line 1
    new-instance v0, Lq8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "TOPIC_POSITION"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "TOPIC_POSITION"

    .line 2
    .line 3
    iget v1, p0, Lq8/c;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p2, 0x7f0c0113

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq8/c;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;

    .line 16
    .line 17
    iget-object p2, p0, Lq8/c;->a:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f090716

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lq8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance p2, Lt8/a;

    .line 31
    .line 32
    invoke-direct {p2}, Lt8/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lq8/c;->c:Lt8/a;

    .line 36
    .line 37
    new-instance v0, Lu8/p;

    .line 38
    .line 39
    invoke-direct {v0}, Lu8/p;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lt8/a;->p(Lu8/j;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lq8/c;->c:Lt8/a;

    .line 46
    .line 47
    new-instance v0, Lu8/h;

    .line 48
    .line 49
    new-instance v1, Lq8/a;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lq8/a;-><init>(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lu8/h;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lt8/a;->p(Lu8/j;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lq8/c;->c:Lt8/a;

    .line 61
    .line 62
    new-instance v0, Lu8/a;

    .line 63
    .line 64
    new-instance v1, Lq8/b;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lq8/b;-><init>(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Lu8/a;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lt8/a;->p(Lu8/j;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lq8/c;->c:Lt8/a;

    .line 76
    .line 77
    new-instance v0, Lu8/g;

    .line 78
    .line 79
    invoke-direct {v0}, Lu8/g;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lt8/a;->p(Lu8/j;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lq8/c;->c:Lt8/a;

    .line 86
    .line 87
    new-instance v0, Lu8/i;

    .line 88
    .line 89
    invoke-direct {v0}, Lu8/i;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lt8/a;->p(Lu8/j;)V

    .line 93
    .line 94
    .line 95
    const-string p2, "TOPIC_POSITION"

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Lq8/c;->d:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Lq8/c;->d:I

    .line 116
    .line 117
    :goto_0
    iget-object p2, p0, Lq8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    iget-object p3, p0, Lq8/c;->c:Lt8/a;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {p2, p3, v1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lq8/c;->c:Lt8/a;

    .line 135
    .line 136
    invoke-virtual {p3}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lq8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lq8/c$a;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lq8/c$a;-><init>(Lq8/c;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lq8/c;->a:Landroid/view/View;

    .line 157
    .line 158
    return-object p1
.end method
