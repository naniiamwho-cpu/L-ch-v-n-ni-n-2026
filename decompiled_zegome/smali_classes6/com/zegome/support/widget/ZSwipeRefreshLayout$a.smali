.class Lcom/zegome/support/widget/ZSwipeRefreshLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/widget/ZSwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/ZSwipeRefreshLayout;


# direct methods
.method private constructor <init>(Lcom/zegome/support/widget/ZSwipeRefreshLayout;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zegome/support/widget/ZSwipeRefreshLayout$a;->a:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/support/widget/ZSwipeRefreshLayout;Lcom/zegome/support/widget/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/ZSwipeRefreshLayout$a;-><init>(Lcom/zegome/support/widget/ZSwipeRefreshLayout;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 p4, 0x40a00000    # 5.0f

    .line 22
    .line 23
    mul-float/2addr p2, p4

    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    cmpl-float p1, p3, p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method
