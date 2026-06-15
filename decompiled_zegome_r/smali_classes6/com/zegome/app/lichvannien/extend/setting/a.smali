.class public Lcom/zegome/app/lichvannien/extend/setting/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/extend/setting/a$a;,
        Lcom/zegome/app/lichvannien/extend/setting/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/extend/setting/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/zegome/app/lichvannien/extend/setting/a$a;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->a:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/extend/setting/a;)Lcom/zegome/app/lichvannien/extend/setting/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->d:Lcom/zegome/app/lichvannien/extend/setting/a$a;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/extend/setting/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->c:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/extend/setting/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/app/lichvannien/extend/setting/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->c:I

    return-void
.end method


# virtual methods
.method public e(Lcom/zegome/app/lichvannien/extend/setting/a$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/extend/setting/a$b;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/extend/setting/a$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0c00d3

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/zegome/app/lichvannien/extend/setting/a$b;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/a$b;-><init>(Lcom/zegome/app/lichvannien/extend/setting/a;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public g(Lcom/zegome/app/lichvannien/extend/setting/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->d:Lcom/zegome/app/lichvannien/extend/setting/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->b:Ljava/util/List;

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

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/extend/setting/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/setting/a;->e(Lcom/zegome/app/lichvannien/extend/setting/a$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/setting/a;->f(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/extend/setting/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
