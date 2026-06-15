.class Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->l5()V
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
        "Lb7/a;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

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
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->d5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Lt5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lt5/f;->y(Ljava/lang/Void;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->I:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->p5()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->f5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->c5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->c5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->e5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)La7/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->J:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity$a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->h5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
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
