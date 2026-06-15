.class public Lnet/simonvt/menudrawer/c;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->o:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->q:Z

    .line 8
    .line 9
    sget-boolean p1, Lnet/simonvt/menudrawer/j;->S:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/simonvt/menudrawer/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lnet/simonvt/menudrawer/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/simonvt/menudrawer/c;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lnet/simonvt/menudrawer/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/simonvt/menudrawer/c;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lnet/simonvt/menudrawer/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->q:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/c;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-boolean p1, Lnet/simonvt/menudrawer/j;->S:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lnet/simonvt/menudrawer/c$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lnet/simonvt/menudrawer/c$b;-><init>(Lnet/simonvt/menudrawer/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->n:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/c;->p:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/c;->p:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lnet/simonvt/menudrawer/j;->S:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/c;->o:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lnet/simonvt/menudrawer/c$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lnet/simonvt/menudrawer/c$a;-><init>(Lnet/simonvt/menudrawer/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method setHardwareLayersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/c;->o:Z

    .line 2
    .line 3
    return-void
.end method
