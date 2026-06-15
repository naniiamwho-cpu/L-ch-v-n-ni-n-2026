.class public Lu8/m;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lv8/h;",
        "Lu8/m$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lv8/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu8/j;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lu8/m$a;

    .line 2
    .line 3
    check-cast p2, Lv8/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/m;->j(Lu8/m$a;Lv8/h;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic b(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lu8/m$a;

    .line 2
    .line 3
    check-cast p2, Lv8/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lu8/m;->k(Lu8/m$a;Lv8/h;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lv8/h;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/m;->l(Landroid/view/ViewGroup;)Lu8/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/m$a;Lv8/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lu8/m$a;->e(Lv8/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected k(Lu8/m$a;Lv8/h;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8/m$a;",
            "Lv8/h;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    instance-of p4, p3, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    move-object p4, p3

    .line 17
    check-cast p4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    invoke-virtual {p1, p2, p3}, Lu8/m$a;->g(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of p3, p3, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lu8/m$a;->f()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Lu8/m$a;->e(Lv8/h;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected l(Landroid/view/ViewGroup;)Lu8/m$a;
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
    const v1, 0x7f0c00d0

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
    new-instance v0, Lu8/m$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/m$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
