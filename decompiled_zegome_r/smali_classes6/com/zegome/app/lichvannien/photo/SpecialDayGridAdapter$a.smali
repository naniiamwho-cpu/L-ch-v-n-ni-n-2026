.class public Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field final synthetic d:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->d:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0903d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0903d8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$a;->b:Landroid/widget/ImageView;

    return-object p0
.end method
