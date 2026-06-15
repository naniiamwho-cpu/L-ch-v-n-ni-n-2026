.class public Lu8/l;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lv8/g;",
        "Lu8/l$a;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    check-cast p1, Lu8/l$a;

    .line 2
    .line 3
    check-cast p2, Lv8/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/l;->j(Lu8/l$a;Lv8/g;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lv8/g;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/l;->k(Landroid/view/ViewGroup;)Lu8/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/l$a;Lv8/g;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lu8/l$a;->e(Lu8/l$a;)Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->X0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 7
    .line 8
    const-string v2, "D\u00c0NH CHO B\u1ea0N"

    .line 9
    .line 10
    invoke-virtual {p3, v2, v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e(Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lu8/l$a;->e(Lu8/l$a;)Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p2, Lv8/g;->a:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->d([Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/l$a;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v2, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lu8/l$a;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lu8/l$a;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lu8/l$a;->f(Lu8/l$a;Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
