.class public Ls7/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ls7/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;",
            "I",
            "Ljava/util/List<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7/a;->a:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 5
    .line 6
    iput p2, p0, Ls7/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ls7/a;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ls7/a$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt7/a;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Ls7/a$a;->a(Lt7/a;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Ls7/a$a;
    .locals 1

    .line 1
    iget-object p1, p0, Ls7/a;->a:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p0, Ls7/a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ls7/a$a;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Ls7/a$a;-><init>(Ls7/a;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/a;->c:Ljava/util/List;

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
    check-cast p1, Ls7/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls7/a;->a(Ls7/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls7/a;->b(Landroid/view/ViewGroup;I)Ls7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
