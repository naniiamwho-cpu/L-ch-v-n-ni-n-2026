.class Landroidx/appcompat/widget/B$a;
.super Landroidx/appcompat/widget/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic w:Landroidx/appcompat/widget/B$h;

.field final synthetic x:Landroidx/appcompat/widget/B;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/B;Landroid/view/View;Landroidx/appcompat/widget/B$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/B$a;->x:Landroidx/appcompat/widget/B;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/appcompat/widget/B$a;->w:Landroidx/appcompat/widget/B$h;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/appcompat/widget/S;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Landroidx/appcompat/view/menu/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/B$a;->w:Landroidx/appcompat/widget/B$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/B$a;->x:Landroidx/appcompat/widget/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/B;->getInternalPopup()Landroidx/appcompat/widget/B$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroidx/appcompat/widget/B$j;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/B$a;->x:Landroidx/appcompat/widget/B;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/B;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
