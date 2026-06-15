.class public Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;


# direct methods
.method private constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;->b:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 3
    iput p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;ILu6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget p3, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;->a:I

    .line 9
    .line 10
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    if-ge p2, p4, :cond_0

    .line 16
    .line 17
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    :cond_0
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    return-void
.end method
