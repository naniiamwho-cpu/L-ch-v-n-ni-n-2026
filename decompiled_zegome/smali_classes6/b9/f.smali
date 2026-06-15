.class public Lb9/f;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb9/f;->a:I

    .line 5
    .line 6
    iput p2, p0, Lb9/f;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lb9/f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget p4, p0, Lb9/f;->a:I

    .line 19
    .line 20
    rem-int/2addr p2, p4

    .line 21
    iget-boolean v0, p0, Lb9/f;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lb9/f;->b:I

    .line 26
    .line 27
    mul-int v1, p2, v0

    .line 28
    .line 29
    div-int/2addr v1, p4

    .line 30
    sub-int v1, v0, v1

    .line 31
    .line 32
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    mul-int/2addr p2, v0

    .line 37
    div-int/2addr p2, p4

    .line 38
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    if-ge p3, p4, :cond_0

    .line 41
    .line 42
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p0, Lb9/f;->b:I

    .line 48
    .line 49
    mul-int v1, p2, v0

    .line 50
    .line 51
    div-int/2addr v1, p4

    .line 52
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    mul-int/2addr p2, v0

    .line 57
    div-int/2addr p2, p4

    .line 58
    sub-int p2, v0, p2

    .line 59
    .line 60
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    if-lt p3, p4, :cond_2

    .line 63
    .line 64
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    :cond_2
    return-void
.end method
