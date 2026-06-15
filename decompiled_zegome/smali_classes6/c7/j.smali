.class public Lc7/j;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field final a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

.field public b:Lc7/e;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc7/j;->b:Lc7/e;

    .line 6
    .line 7
    iput-object p1, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lc7/j;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lc7/j;->d(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic d(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->i:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->q5(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7f0c00f1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7f0901d9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ListView;

    .line 31
    .line 32
    new-instance v2, Lc7/g;

    .line 33
    .line 34
    iget-object v3, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 35
    .line 36
    const v4, 0x7f0c00b7

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->c0:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5}, Lc7/g;-><init>(Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lc7/i;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lc7/i;-><init>(Lc7/j;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const p2, 0x7f0c00f0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v0, 0x7f0901d6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ListView;

    .line 76
    .line 77
    new-instance v2, Lc7/e;

    .line 78
    .line 79
    iget-object v3, p0, Lc7/j;->a:Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 80
    .line 81
    const v4, 0x7f0c00b6

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v1}, Lc7/e;-><init>(Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;ILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lc7/j;->b:Lc7/e;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lc7/e;->d(Landroid/widget/ListView;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lc7/j;->b:Lc7/e;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method
