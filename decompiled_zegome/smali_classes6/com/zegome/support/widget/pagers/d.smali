.class public Lcom/zegome/support/widget/pagers/d;
.super Landroid/widget/Scroller;
.source "SourceFile"


# instance fields
.field private a:D

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/zegome/support/widget/pagers/d;->a:D

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/widget/pagers/d;->a:D

    .line 2
    .line 3
    return-void
.end method

.method public startScroll(IIIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p5, 0x168

    .line 6
    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    int-to-double v0, p5

    .line 15
    iget-wide v2, p0, Lcom/zegome/support/widget/pagers/d;->a:D

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int p5, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
