.class public Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:La7/a;

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb7/a;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lt5/f;

.field private b0:Lp5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp5/a<",
            "Ljava/util/ArrayList<",
            "Lb7/a;",
            ">;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Landroid/view/View;

.field private d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;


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

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->m5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->n5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->o5()V

    return-void
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->Z:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Lt5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->a0:Lt5/f;

    return-object p0
.end method

.method static bridge synthetic e5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)La7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->Y:La7/a;

    return-object p0
.end method

.method static bridge synthetic f5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Lcom/zegome/support/widget/ZSwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    return-object p0
.end method

.method static bridge synthetic g5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->i5()V

    return-void
.end method

.method static bridge synthetic h5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->k5(Ljava/lang/Throwable;)V

    return-void
.end method

.method private i5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->p5()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->L0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->q5()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->b0:Lp5/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lp5/a;->A1(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private j5(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f11004a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    move-object v3, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const p1, 0x7f110048

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const p1, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const p1, 0x7f110040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lz6/b;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lz6/b;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lz6/c;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lz6/c;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private k5(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x62643

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->p5()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->p5()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->j5(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private l5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->b0:Lp5/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->a0:Lt5/f;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->r5(Lt5/f;Lp5/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic m5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->i5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic n5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->p5()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic o5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->i5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r5(Lt5/f;Lp5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Lp5/a<",
            "Ljava/util/ArrayList<",
            "Lb7/a;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->a0:Lt5/f;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lt5/a;->l(Lp5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->D:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    .locals 5

    .line 1
    const p1, 0x7f0c0026

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lt5/m;->g()Lt5/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->a0:Lt5/f;

    .line 16
    .line 17
    const p1, 0x7f090244

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 27
    .line 28
    const v0, 0x7f0600d1

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0600d2

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0600cf

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0600d0

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v3, v0, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d0:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 48
    .line 49
    new-instance v0, Lz6/a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lz6/a;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f090105

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->c0:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->q5()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->Z:Ljava/util/ArrayList;

    .line 75
    .line 76
    const p1, 0x7f090243

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    new-instance v0, La7/a;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->Z:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, La7/a;-><init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->Y:La7/a;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f090242

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/zegome/support/widget/ZNestedScrollView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->l5()V

    .line 126
    .line 127
    .line 128
    const p1, 0x7f090240

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->Q()[I

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, ""

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    aget v4, v0, v4

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, "-"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    aget v1, v0, v1

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    aget v0, v0, v2

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->i5()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 6
    .line 7
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    const v3, 0x7f0900fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.Currency"

    .line 2
    .line 3
    return-object v0
.end method

.method public onErrorNotify(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lc6/b;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, "Th\u00f4ng tin l\u1ed7i: \n"

    .line 10
    .line 11
    const-string v1, "B\u00e1o l\u1ed7i T\u1ef7 gi\u00e1 ngo\u1ea1i t\u1ec7"

    .line 12
    .line 13
    const v2, 0x7f110286

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ld9/a;->b:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget-object p1, p1, v3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, p1, v2, v1, v0}, Ld9/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "L\u1ecbch \u00c2m - "

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const v3, 0x7f110287

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, p1, v2, v1, v0}, Ld9/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public p5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->c0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->c0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
