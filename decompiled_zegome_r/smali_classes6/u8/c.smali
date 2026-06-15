.class public Lu8/c;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/c$b;,
        Lu8/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;",
        "Lu8/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lu8/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;Lu8/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;",
            ">;",
            "Lu8/c$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu8/j;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu8/c;->b:Lu8/c$b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j(Lu8/c;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lu8/c;->m(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;ILandroid/view/View;)V

    return-void
.end method

.method private synthetic m(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lu8/c;->b:Lu8/c$b;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lu8/c$b;->b(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lu8/c$a;

    .line 2
    .line 3
    check-cast p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/c;->k(Lu8/c$a;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/c;->l(Landroid/view/ViewGroup;)Lu8/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected k(Lu8/c$a;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lu8/c$a;->e(Lu8/c$a;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu8/c;->b:Lu8/c$b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, Lu8/c$b;->a(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Lu8/c$a;->h:Landroid/view/View;

    .line 16
    .line 17
    new-instance v1, Lu8/b;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p3}, Lu8/b;-><init>(Lu8/c;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lu8/c$a;->h:Landroid/view/View;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p1, Lu8/c$a;->h:Landroid/view/View;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lu8/c$a;->h:Landroid/view/View;

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected l(Landroid/view/ViewGroup;)Lu8/c$a;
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
    const v1, 0x7f0c00b8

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
    new-instance v0, Lu8/c$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/c$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
