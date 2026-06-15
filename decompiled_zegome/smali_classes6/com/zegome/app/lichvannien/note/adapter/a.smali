.class public Lcom/zegome/app/lichvannien/note/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/note/adapter/a$b;,
        Lcom/zegome/app/lichvannien/note/adapter/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/zegome/app/lichvannien/note/adapter/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/note/adapter/a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/a;->c(ILandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/note/adapter/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic c(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->d:Lcom/zegome/app/lichvannien/note/adapter/a$b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "local"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "cloud"

    .line 11
    .line 12
    :goto_0
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/note/adapter/a$b;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v2, "cloud"

    .line 31
    .line 32
    iget-object v3, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public e(Lcom/zegome/app/lichvannien/note/adapter/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->d:Lcom/zegome/app/lichvannien/note/adapter/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->d:Lcom/zegome/app/lichvannien/note/adapter/a$b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->t(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string v2, "L\u01b0u tr\u00ean thi\u1ebft b\u1ecb"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v2, "L\u01b0u tr\u00ean m\u00e1y ch\u1ee7"

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;->e:Landroid/view/View;

    .line 40
    .line 41
    new-instance v2, Ll8/a;

    .line 42
    .line 43
    invoke-direct {v2, p0, p2}, Ll8/a;-><init>(Lcom/zegome/app/lichvannien/note/adapter/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {p2, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 p2, 0x8

    .line 72
    .line 73
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/note/adapter/a$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c010c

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
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/note/adapter/a$a;-><init>(Lcom/zegome/app/lichvannien/note/adapter/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
