.class public Lm7/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G1(Lm7/f;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lm7/f;->H1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic H1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm7/f;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->d5(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0c0103

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object p2, p0, Lm7/f;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lm7/f;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lm7/f;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 24
    .line 25
    iget-object p3, p2, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->d0:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f090305

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ListView;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lm7/d;

    .line 46
    .line 47
    iget-object v0, p0, Lm7/f;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->c0:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p3, v0, v1}, Lm7/d;-><init>(Lcom/zegome/app/lichvannien/extend/tet/TetActivity;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lm7/e;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lm7/e;-><init>(Lm7/f;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
