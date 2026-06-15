.class public Lkankan/wheel/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkankan/wheel/widget/a$c;
    }
.end annotation


# instance fields
.field private a:Lkankan/wheel/widget/a$c;

.field private b:Landroid/content/Context;

.field private c:Landroid/view/GestureDetector;

.field private d:Landroid/widget/Scroller;

.field private e:I

.field private f:F

.field private g:Z

.field private h:Z

.field private i:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private final j:I

.field private final k:I

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkankan/wheel/widget/a$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkankan/wheel/widget/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkankan/wheel/widget/a$a;-><init>(Lkankan/wheel/widget/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkankan/wheel/widget/a;->i:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkankan/wheel/widget/a;->j:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lkankan/wheel/widget/a;->k:I

    .line 16
    .line 17
    new-instance v1, Lkankan/wheel/widget/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lkankan/wheel/widget/a$b;-><init>(Lkankan/wheel/widget/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lkankan/wheel/widget/a;->l:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Landroid/view/GestureDetector;

    .line 25
    .line 26
    iget-object v2, p0, Lkankan/wheel/widget/a;->i:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lkankan/wheel/widget/a;->c:Landroid/view/GestureDetector;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/Scroller;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 42
    .line 43
    iput-object p2, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 44
    .line 45
    iput-object p1, p0, Lkankan/wheel/widget/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic a(Lkankan/wheel/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lkankan/wheel/widget/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lkankan/wheel/widget/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lkankan/wheel/widget/a;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lkankan/wheel/widget/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkankan/wheel/widget/a;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lkankan/wheel/widget/a;)Lkankan/wheel/widget/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lkankan/wheel/widget/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkankan/wheel/widget/a;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lkankan/wheel/widget/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lkankan/wheel/widget/a;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lkankan/wheel/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkankan/wheel/widget/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkankan/wheel/widget/a;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkankan/wheel/widget/a;->l:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lkankan/wheel/widget/a$c;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lkankan/wheel/widget/a;->o(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private o(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkankan/wheel/widget/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkankan/wheel/widget/a;->l:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkankan/wheel/widget/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 11
    .line 12
    invoke-interface {v0}, Lkankan/wheel/widget/a$c;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkankan/wheel/widget/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 9
    .line 10
    invoke-interface {v1}, Lkankan/wheel/widget/a$c;->a()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->g:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lkankan/wheel/widget/a;->f:F

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    float-to-int v0, v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lkankan/wheel/widget/a;->p()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lkankan/wheel/widget/a;->a:Lkankan/wheel/widget/a$c;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lkankan/wheel/widget/a$c;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lkankan/wheel/widget/a;->f:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lkankan/wheel/widget/a;->f:F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->h:Z

    .line 45
    .line 46
    iget-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lkankan/wheel/widget/a;->i()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lkankan/wheel/widget/a;->c:Landroid/view/GestureDetector;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lkankan/wheel/widget/a;->k()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return v1
.end method

.method public m(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lkankan/wheel/widget/a;->e:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lkankan/wheel/widget/a;->h:Z

    .line 11
    .line 12
    iget-object v2, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move v7, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x190

    .line 19
    .line 20
    const/16 v7, 0x190

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, p1

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lkankan/wheel/widget/a;->o(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lkankan/wheel/widget/a;->p()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public n(Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->h:Z

    .line 9
    .line 10
    new-instance v0, Landroid/widget/Scroller;

    .line 11
    .line 12
    iget-object v1, p0, Lkankan/wheel/widget/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 18
    .line 19
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkankan/wheel/widget/a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkankan/wheel/widget/a;->d:Landroid/widget/Scroller;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
