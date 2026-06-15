.class Lq8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/c;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq8/c;


# direct methods
.method constructor <init>(Lq8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/c$a;->a:Lq8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv8/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/c$a;->a:Lq8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lq8/c;->K1(Lq8/c;)Lt8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lt8/a;->q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lq8/c$a;->a:Lq8/c;

    .line 11
    .line 12
    invoke-static {p1}, Lq8/c;->K1(Lq8/c;)Lt8/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c$a;->a:Lq8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lq8/c;->J1(Lq8/c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
