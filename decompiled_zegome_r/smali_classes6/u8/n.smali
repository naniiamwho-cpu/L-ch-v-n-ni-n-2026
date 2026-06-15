.class public Lu8/n;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lv8/i;",
        "Lu8/n$a;",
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
    check-cast p1, Lu8/n$a;

    .line 2
    .line 3
    check-cast p2, Lv8/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/n;->j(Lu8/n$a;Lv8/i;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lv8/i;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/n;->k(Landroid/view/ViewGroup;)Lu8/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/n$a;Lv8/i;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lu8/n$a;->e(Lu8/n$a;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lv8/i;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lu8/n$a;->e(Lu8/n$a;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Lv8/i;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x800003

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/n$a;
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
    const v1, 0x7f0c00d1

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
    new-instance v0, Lu8/n$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/n$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
