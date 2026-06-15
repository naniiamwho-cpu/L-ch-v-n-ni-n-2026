.class public Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field b:Landroid/view/View;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field final synthetic g:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->g:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f09033e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->b:Landroid/view/View;

    .line 14
    .line 15
    const p1, 0x7f09033c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    const p1, 0x7f09033f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    const p1, 0x7f090340

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    const p1, 0x7f09033d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$a;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    return-void
.end method
