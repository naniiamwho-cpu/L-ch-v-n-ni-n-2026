.class public Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;,
        Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;,
        Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private d:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;",
            "I",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p2, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->c(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic c(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->d:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;->onClicked(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public b([I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;-><init>(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;[I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->a(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->a(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ln8/o;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ln8/o;-><init>(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->c:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;-><init>(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public f(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->d:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->d(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->e(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
