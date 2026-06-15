.class public Lu8/k;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
        "Lu8/k$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu8/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lu8/k$a;

    .line 2
    .line 3
    check-cast p2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/k;->j(Lu8/k$a;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/k;->k(Landroid/view/ViewGroup;)Lu8/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/k$a;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lu8/k$a;->e(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/k$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c00c7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lu8/k$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/k$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
