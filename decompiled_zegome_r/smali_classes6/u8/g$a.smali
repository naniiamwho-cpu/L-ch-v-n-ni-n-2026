.class Lu8/g$a;
.super Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder<",
        "Lv8/d;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f09035c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lu8/g$a;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f09035b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lu8/g$a;->f:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e(Lu8/g$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/g$a;->f:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f(Lu8/g$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/g$a;->e:Landroid/widget/TextView;

    return-object p0
.end method
