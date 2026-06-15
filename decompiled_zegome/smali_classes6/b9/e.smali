.class public Lb9/e;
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
    iput p1, p0, Lb9/e;->a:I

    .line 5
    .line 6
    iput p2, p0, Lb9/e;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lb9/e;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb9/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lb9/e;->a:I

    .line 6
    .line 7
    sub-int v1, p4, p3

    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    div-int/2addr v1, p4

    .line 11
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    mul-int/2addr v0, p3

    .line 16
    div-int/2addr v0, p4

    .line 17
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    if-ge p2, p4, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lb9/e;->b:I

    .line 22
    .line 23
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    :cond_0
    iget p2, p0, Lb9/e;->b:I

    .line 26
    .line 27
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p0, Lb9/e;->a:I

    .line 31
    .line 32
    mul-int v1, v0, p3

    .line 33
    .line 34
    div-int/2addr v1, p4

    .line 35
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    add-int/lit8 v1, p4, -0x1

    .line 38
    .line 39
    sub-int/2addr v1, p3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    div-int/2addr v0, p4

    .line 42
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    if-lt p2, p4, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lb9/e;->b:I

    .line 47
    .line 48
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    rem-int p3, p4, p2

    .line 27
    .line 28
    invoke-direct {p0, p1, p4, p3, p2}, Lb9/e;->a(Landroid/graphics/Rect;III)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-direct {p0, p1, p4, p2, p3}, Lb9/e;->a(Landroid/graphics/Rect;III)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget p2, p0, Lb9/e;->a:I

    .line 73
    .line 74
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    iget-boolean p2, p0, Lb9/e;->c:Z

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    iget p2, p0, Lb9/e;->b:I

    .line 85
    .line 86
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    :cond_2
    iget p2, p0, Lb9/e;->b:I

    .line 89
    .line 90
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    if-lez p4, :cond_4

    .line 94
    .line 95
    iget p2, p0, Lb9/e;->b:I

    .line 96
    .line 97
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    :cond_4
    return-void
.end method
