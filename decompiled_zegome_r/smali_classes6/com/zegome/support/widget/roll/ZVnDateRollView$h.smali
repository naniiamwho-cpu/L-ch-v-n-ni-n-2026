.class Lcom/zegome/support/widget/roll/ZVnDateRollView$h;
.super Lga/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/widget/roll/ZVnDateRollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lga/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field j:I

.field k:I

.field l:I

.field final synthetic m:Lcom/zegome/support/widget/roll/ZVnDateRollView;


# direct methods
.method public constructor <init>(Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/content/Context;[Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->m:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lga/c;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->l:I

    .line 7
    .line 8
    iput p5, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->j:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->i(Lcom/zegome/support/widget/roll/ZVnDateRollView;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lga/b;->h(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->k:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lga/b;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lga/b;->d(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->k:I

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->j:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->m:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->c(Lcom/zegome/support/widget/roll/ZVnDateRollView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->l:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$h;->m:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->b(Lcom/zegome/support/widget/roll/ZVnDateRollView;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
