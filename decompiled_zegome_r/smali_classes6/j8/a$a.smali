.class Lj8/a$a;
.super Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder<",
        "Li6/a;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0903a9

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
    iput-object v0, p0, Lj8/a$a;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0903a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lj8/a$a;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic e(Lj8/a$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a$a;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic f(Lj8/a$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a$a;->e:Landroid/widget/TextView;

    return-object p0
.end method
