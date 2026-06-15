.class final Lu8/h$a;
.super Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder<",
        "Lv8/e;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090367

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lu8/h$a;->e:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f090368

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lu8/h$a;->f:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f09036a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lu8/h$a;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f090366

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lu8/h$a;->h:Landroid/view/View;

    .line 43
    .line 44
    const v0, 0x7f090369

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lu8/h$a;->i:Landroid/view/View;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic e(Lu8/h$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/h$a;->h:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f(Lu8/h$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/h$a;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic g(Lu8/h$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/h$a;->f:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic h(Lu8/h$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/h$a;->i:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i(Lu8/h$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/h$a;->g:Landroid/widget/TextView;

    return-object p0
.end method
