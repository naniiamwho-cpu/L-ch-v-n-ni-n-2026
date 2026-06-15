.class public Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final b:Landroid/widget/ImageView;

.field final c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->d:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f09034c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->k(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->k(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    const p1, 0x7f09034b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;Lr6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->b(Lr6/e;)V

    return-void
.end method

.method private b(Lr6/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    iget-object v1, p1, Lr6/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-boolean p1, p1, Lr6/e;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
