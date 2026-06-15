.class public Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;
    }
.end annotation


# instance fields
.field private final Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Landroidx/viewpager/widget/ViewPager;

.field private a0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;

.field private b0:I

.field private c0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->c0:J

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->g5(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b0:I

    return-void
.end method

.method static bridge synthetic b5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->e5()I

    move-result p0

    return p0
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;I)Lcom/zegome/app/lichvannien/corngtot/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->f5(I)Lcom/zegome/app/lichvannien/corngtot/a;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->h5()V

    return-void
.end method

.method private e5()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private f5(I)Lcom/zegome/app/lichvannien/corngtot/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 8
    .line 9
    return-object p1
.end method

.method private synthetic g5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private h5()V
    .locals 5

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->K1(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->c0:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x1388

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->i5(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, v0}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private i5(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->c0:J

    .line 6
    .line 7
    const p1, 0x7f0905d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const-string v0, "common"

    .line 17
    .line 18
    const/16 v1, 0x96

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "KEY_DATA"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "KEY_POSITION"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected J3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected L3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "KEY_POSITION"

    .line 3
    .line 4
    const-string v2, "KEY_DATA"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lcom/zegome/app/lichvannien/corngtot/a;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/a;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b0:I

    .line 49
    .line 50
    :goto_0
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Y:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0c0034

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0905f8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 80
    .line 81
    const/high16 v1, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p1, p0, v1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->a0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    iget v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b0:I

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 114
    .line 115
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$a;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$a;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f0905e9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/k;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/k;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->l()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method protected c3()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->i5(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/corngtot/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KEY_DATA"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "KEY_POSITION"

    .line 13
    .line 14
    iget v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b0:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
