.class public Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;,
        Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

.field private b:Ln6/d;

.field private c:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;

.field private d:Lcom/zegome/support/color/MaterialColor;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Ln6/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 14
    .line 15
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->e:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->l()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->f:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->g:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->d:Lcom/zegome/support/color/MaterialColor;

    .line 50
    .line 51
    const-string p1, "#C0C0C0"

    .line 52
    .line 53
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->h:I

    .line 58
    .line 59
    const-string p1, "#00000000"

    .line 60
    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->i:I

    .line 66
    .line 67
    const-string p1, "#80FFFFFF"

    .line 68
    .line 69
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->j:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p2, 0x7f0603fd

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->k:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p2, 0x7f0603e5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l:I

    .line 104
    .line 105
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f06041d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 119
    .line 120
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const p2, 0x7f060060

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->m:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->j()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->g(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->f:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->e:Z

    return p0
.end method

.method public static e()I
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private f(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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

.method private synthetic g(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;->onClicked(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/d;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/d;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 10
    .line 11
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->z:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    new-instance v2, Le6/b;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2, v0}, Le6/b;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->b:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    rem-int/lit8 v2, p2, 0x7

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->r:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->p:I

    .line 58
    .line 59
    :goto_2
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->q:I

    .line 62
    .line 63
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "%d/%d"

    .line 108
    .line 109
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 117
    .line 118
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 119
    .line 120
    iget v3, v3, Ln6/d;->d:I

    .line 121
    .line 122
    if-lt v1, v3, :cond_b

    .line 123
    .line 124
    if-le v1, v3, :cond_3

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_3
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 129
    .line 130
    iget v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->o:I

    .line 131
    .line 132
    const-string v4, "#FFFFFF"

    .line 133
    .line 134
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 139
    .line 140
    .line 141
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 142
    .line 143
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 144
    .line 145
    iget v3, v3, Ln6/d;->c:I

    .line 146
    .line 147
    const/4 v4, 0x7

    .line 148
    if-ne v1, v3, :cond_4

    .line 149
    .line 150
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->d:Lcom/zegome/support/color/MaterialColor;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 162
    .line 163
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 164
    .line 165
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 169
    .line 170
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_4
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->w()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-direct {p0, v1, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->f(II)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 188
    .line 189
    const-string v1, "#FFEF5350"

    .line 190
    .line 191
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 199
    .line 200
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 206
    .line 207
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 208
    .line 209
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 214
    .line 215
    iget v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->j:I

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 218
    .line 219
    .line 220
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    if-ne v1, v2, :cond_6

    .line 224
    .line 225
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 226
    .line 227
    if-lt v1, v2, :cond_6

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    if-gt v1, v3, :cond_6

    .line 231
    .line 232
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 233
    .line 234
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l:I

    .line 235
    .line 236
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 240
    .line 241
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l:I

    .line 242
    .line 243
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 248
    .line 249
    if-eq v1, v2, :cond_a

    .line 250
    .line 251
    const/16 v3, 0xf

    .line 252
    .line 253
    if-ne v1, v3, :cond_7

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    add-int/2addr p2, v2

    .line 257
    rem-int/2addr p2, v4

    .line 258
    const/4 v1, 0x6

    .line 259
    if-ne p2, v1, :cond_8

    .line 260
    .line 261
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 262
    .line 263
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->k:I

    .line 264
    .line 265
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    if-nez p2, :cond_9

    .line 270
    .line 271
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 272
    .line 273
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l:I

    .line 274
    .line 275
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 280
    .line 281
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->n:I

    .line 282
    .line 283
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    :goto_3
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 287
    .line 288
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->m:I

    .line 289
    .line 290
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    :goto_4
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 295
    .line 296
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l:I

    .line 297
    .line 298
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    :goto_5
    iget p2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->a(I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_b
    :goto_6
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 308
    .line 309
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->h:I

    .line 310
    .line 311
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 315
    .line 316
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->h:I

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    const/4 p2, -0x1

    .line 322
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->a(I)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 326
    .line 327
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->i:I

    .line 328
    .line 329
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 333
    .line 334
    iget p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->o:I

    .line 335
    .line 336
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->h:I

    .line 337
    .line 338
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c00c8

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    div-int/lit8 v1, v0, 0x7

    .line 13
    .line 14
    iput v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->p:I

    .line 15
    .line 16
    mul-int/lit8 v2, v1, 0x6

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->r:I

    .line 20
    .line 21
    int-to-float v0, v1

    .line 22
    const v1, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->q:I

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->o:I

    .line 36
    .line 37
    return-void
.end method

.method public k(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public l(Ln6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->b:Ln6/d;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->c:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->h(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->i(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
