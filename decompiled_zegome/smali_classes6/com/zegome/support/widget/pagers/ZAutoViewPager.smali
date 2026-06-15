.class public Lcom/zegome/support/widget/pagers/ZAutoViewPager;
.super Lcom/zegome/support/widget/pagers/ZViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/pagers/ZAutoViewPager$a;
    }
.end annotation


# instance fields
.field private f:J

.field private g:Z

.field private h:Landroid/os/Handler;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZViewPager;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xbb8

    .line 2
    iput-wide v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->i:Z

    .line 5
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->j:Z

    .line 6
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/pagers/ZViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0xbb8

    .line 8
    iput-wide p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->i:Z

    .line 11
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->j:Z

    .line 12
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->d()V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/pagers/ZAutoViewPager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/pagers/ZAutoViewPager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->e(J)V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/widget/pagers/ZAutoViewPager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager$a;-><init>(Lcom/zegome/support/widget/pagers/ZAutoViewPager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->h:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method private e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->h:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->j:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZViewPager;->c:Lcom/zegome/support/widget/pagers/d;

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/zegome/support/widget/pagers/d;->b:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->j:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->j:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZViewPager;->c:Lcom/zegome/support/widget/pagers/d;

    .line 47
    .line 48
    iput-boolean v2, v0, Lcom/zegome/support/widget/pagers/d;->b:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->i:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->e(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->h:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public setStopWhenTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g:Z

    .line 2
    .line 3
    return-void
.end method
