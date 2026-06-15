.class Lnet/simonvt/menudrawer/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/simonvt/menudrawer/c;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lnet/simonvt/menudrawer/c;


# direct methods
.method constructor <init>(Lnet/simonvt/menudrawer/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 2
    .line 3
    invoke-static {v0}, Lnet/simonvt/menudrawer/c;->b(Lnet/simonvt/menudrawer/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 19
    .line 20
    invoke-static {v0}, Lnet/simonvt/menudrawer/c;->c(Lnet/simonvt/menudrawer/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v2}, Lnet/simonvt/menudrawer/c;->d(Lnet/simonvt/menudrawer/c;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->buildLayer()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lnet/simonvt/menudrawer/c$b;->n:Lnet/simonvt/menudrawer/c;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
