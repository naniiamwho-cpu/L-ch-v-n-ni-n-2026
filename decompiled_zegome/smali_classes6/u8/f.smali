.class public Lu8/f;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lr8/b;",
        "Lu8/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field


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
    check-cast p1, Lu8/f$a;

    .line 2
    .line 3
    check-cast p2, Lr8/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/f;->j(Lu8/f$a;Lr8/b;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lr8/b;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/f;->k(Landroid/view/ViewGroup;)Lu8/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected j(Lu8/f$a;Lr8/b;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lu8/f$a;->g(Lu8/f$a;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p2, Lr8/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lu8/f$a;->h(Lu8/f$a;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-boolean v0, p2, Lr8/b;->h:Z

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lu8/f$a;->e(Lu8/f$a;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v0, p2, Lr8/b;->f:I

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p2, Lr8/b;->h:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lu8/f$a;->h(Lu8/f$a;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lu8/f$a;->f(Lu8/f$a;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {p1}, Lu8/f$a;->h(Lu8/f$a;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lu8/f$a;->f(Lu8/f$a;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p2, p0, Lu8/f;->b:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;->d(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/f$a;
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
    const v1, 0x7f0c00bc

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
    new-instance v0, Lu8/f$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/f$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public l(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lr8/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu8/f;->b:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
