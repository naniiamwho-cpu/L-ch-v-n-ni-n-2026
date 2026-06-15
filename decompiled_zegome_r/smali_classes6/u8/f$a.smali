.class Lu8/f$a;
.super Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder<",
        "Lr8/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f09035d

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
    iput-object v0, p0, Lu8/f$a;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f090359

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lu8/f$a;->g:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f09035e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lu8/f$a;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f09035a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lu8/f$a;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic e(Lu8/f$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/f$a;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f(Lu8/f$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/f$a;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic g(Lu8/f$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/f$a;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h(Lu8/f$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/f$a;->f:Landroid/widget/TextView;

    return-object p0
.end method
