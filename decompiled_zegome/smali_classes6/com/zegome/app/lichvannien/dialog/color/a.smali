.class public Lcom/zegome/app/lichvannien/dialog/color/a;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/dialog/color/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/zegome/app/lichvannien/dialog/color/a;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 18

    move-object/from16 v1, p0

    const v0, 0x7f120152

    move-object/from16 v2, p1

    .line 2
    invoke-direct {v1, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/zegome/app/lichvannien/dialog/color/a;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v3, 0x400

    .line 6
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const v0, 0x7f0c00f5

    .line 8
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    new-instance v0, Lr6/a;

    invoke-direct {v0, v1}, Lr6/a;-><init>(Lcom/zegome/app/lichvannien/dialog/color/a;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const v0, 0x7f090271

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v2, 0x7f090270

    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 13
    new-instance v3, Lr6/b;

    invoke-direct {v3, v1}, Lr6/b;-><init>(Lcom/zegome/app/lichvannien/dialog/color/a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v0, Lr6/c;

    invoke-direct {v0, v1}, Lr6/c;-><init>(Lcom/zegome/app/lichvannien/dialog/color/a;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090272

    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/zegome/app/lichvannien/dialog/color/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    sget-object v0, Lcom/zegome/support/color/MaterialColor;->a:Lcom/zegome/support/color/MaterialColor;

    .line 17
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->b:Lcom/zegome/support/color/MaterialColor;

    .line 18
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->c:Lcom/zegome/support/color/MaterialColor;

    .line 19
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->d:Lcom/zegome/support/color/MaterialColor;

    .line 20
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->e:Lcom/zegome/support/color/MaterialColor;

    .line 21
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->f:Lcom/zegome/support/color/MaterialColor;

    .line 22
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->g:Lcom/zegome/support/color/MaterialColor;

    .line 23
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->h:Lcom/zegome/support/color/MaterialColor;

    .line 24
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->i:Lcom/zegome/support/color/MaterialColor;

    .line 25
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->j:Lcom/zegome/support/color/MaterialColor;

    .line 26
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->k:Lcom/zegome/support/color/MaterialColor;

    .line 27
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->l:Lcom/zegome/support/color/MaterialColor;

    .line 28
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->m:Lcom/zegome/support/color/MaterialColor;

    .line 29
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->n:Lcom/zegome/support/color/MaterialColor;

    .line 30
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->o:Lcom/zegome/support/color/MaterialColor;

    .line 31
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/zegome/support/color/MaterialColor;->p:Lcom/zegome/support/color/MaterialColor;

    .line 32
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p2

    move/from16 v3, p3

    .line 33
    invoke-virtual {v1, v0, v2, v3}, Lcom/zegome/app/lichvannien/dialog/color/a;->i([Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/dialog/color/a;Lr6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->h(Lr6/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/dialog/color/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->g(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/zegome/app/lichvannien/dialog/color/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->e(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Lcom/zegome/app/lichvannien/dialog/color/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->f(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/dialog/color/a$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/zegome/app/lichvannien/dialog/color/a$a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/dialog/color/a$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic h(Lr6/e;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lr6/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a$a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public i([Ljava/lang/String;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    new-instance v4, Lr6/e;

    .line 14
    .line 15
    invoke-direct {v4}, Lr6/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, v4, Lr6/e;->b:Z

    .line 19
    .line 20
    iput-object v3, v4, Lr6/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lr6/e;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Lr6/e;->b:Z

    .line 40
    .line 41
    aget-object p1, p1, p3

    .line 42
    .line 43
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1, p3, p2, v0}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->c:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 76
    .line 77
    const/high16 p3, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-static {p1, p3}, Lba/i;->a(FF)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p3, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    new-instance v0, Lb9/a;

    .line 86
    .line 87
    invoke-direct {v0, p2, p1, v2}, Lb9/a;-><init>(IIZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-direct {p1, p3, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->c:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    .line 113
    .line 114
    new-instance p2, Lr6/d;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lr6/d;-><init>(Lcom/zegome/app/lichvannien/dialog/color/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->m(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public j(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/a;->a:Lcom/zegome/app/lichvannien/dialog/color/a$a;

    .line 2
    .line 3
    return-void
.end method
