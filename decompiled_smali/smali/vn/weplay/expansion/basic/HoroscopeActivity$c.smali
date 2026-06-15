.class Lvn/weplay/expansion/basic/HoroscopeActivity$c;
.super LB1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/expansion/basic/HoroscopeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field j:I

.field k:I

.field final synthetic l:Lvn/weplay/expansion/basic/HoroscopeActivity;


# direct methods
.method public constructor <init>(Lvn/weplay/expansion/basic/HoroscopeActivity;Landroid/content/Context;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity$c;->l:Lvn/weplay/expansion/basic/HoroscopeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, LB1/c;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lvn/weplay/expansion/basic/HoroscopeActivity$c;->k:I

    .line 7
    .line 8
    const/16 p1, 0x11

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LB1/b;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity$c;->j:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, LB1/b;->c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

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
    invoke-super {p0, p1}, LB1/b;->d(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity$c;->j:I

    .line 5
    .line 6
    iget v1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity$c;->k:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, -0xffff10

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
