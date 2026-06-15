.class Lnet/simonvt/menudrawer/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/simonvt/menudrawer/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lnet/simonvt/menudrawer/j;


# direct methods
.method constructor <init>(Lnet/simonvt/menudrawer/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    iget-object v1, v0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnet/simonvt/menudrawer/j;->p(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 14
    .line 15
    iget-object v1, v0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 25
    .line 26
    iget-object v1, v0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 36
    .line 37
    invoke-static {v0}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget-object v1, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 44
    .line 45
    iget-object v2, v1, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget-object v1, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 58
    .line 59
    iget-object v2, v1, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    if-ne v0, v2, :cond_0

    .line 64
    .line 65
    invoke-static {v1}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget-object v1, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 72
    .line 73
    iget-object v2, v1, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-ne v0, v2, :cond_0

    .line 78
    .line 79
    invoke-static {v1}, Lnet/simonvt/menudrawer/j;->b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    iget-object v1, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 86
    .line 87
    iget-object v1, v1, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_1

    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j$b;->n:Lnet/simonvt/menudrawer/j;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
