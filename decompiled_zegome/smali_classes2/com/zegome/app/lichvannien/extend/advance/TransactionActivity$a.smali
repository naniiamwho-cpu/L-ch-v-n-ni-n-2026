.class public Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Ljava/util/ArrayList<",
        "Lw6/c;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->s5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->h5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->f5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->f5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->e5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Lu6/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->g5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method
