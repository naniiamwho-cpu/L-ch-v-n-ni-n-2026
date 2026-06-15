.class public Lu8/d;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;",
        "Lu8/d$a;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;",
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
    check-cast p1, Lu8/d$a;

    .line 2
    .line 3
    check-cast p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/d;->j(Lu8/d$a;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/d;->k(Landroid/view/ViewGroup;)Lu8/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/d$a;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;I)V
    .locals 3

    .line 1
    iget-object p3, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p1, Lu8/d$a;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p3, p1, Lu8/d$a;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Lu8/d$a;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p3, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lu8/d$a;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p3, p1, Lu8/d$a;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lu8/d$a;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/d$a;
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
    const v1, 0x7f0c00b9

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
    new-instance v0, Lu8/d$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/d$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
