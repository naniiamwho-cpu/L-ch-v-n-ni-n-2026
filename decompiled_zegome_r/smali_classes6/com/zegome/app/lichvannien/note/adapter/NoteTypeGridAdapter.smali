.class public Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;,
        Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

.field private final b:Landroid/content/Context;

.field private c:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->a:[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Lcom/zegome/app/lichvannien/note/model/NoteCategory;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->c(Lcom/zegome/app/lichvannien/note/model/NoteCategory;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic c(Lcom/zegome/app/lichvannien/note/model/NoteCategory;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->c:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;->onClicked(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->a:[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Ll8/b;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Ll8/b;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c00ce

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
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public f(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->c:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->a:[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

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
    array-length v0, v0

    .line 8
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->d(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->e(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
