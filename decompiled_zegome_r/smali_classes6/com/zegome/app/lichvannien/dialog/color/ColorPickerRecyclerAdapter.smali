.class public Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;
.super Lb9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;,
        Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb9/b<",
        "Lr6/e;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lr6/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lb9/b;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->d:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lb9/b;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lb9/b;->b:Z

    .line 10
    .line 11
    const/high16 p1, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic j(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Lr6/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->l(Lr6/e;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->f:I

    return p0
.end method

.method private synthetic l(Lr6/e;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lb9/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lr6/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lr6/e;->b:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p1, Lr6/e;->b:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;->onClicked(Lr6/e;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public d(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c00b4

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
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object v0, p0, Lb9/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lr6/e;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->a(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;Lr6/e;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Lr6/f;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lr6/f;-><init>(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Lr6/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    return-void
.end method
