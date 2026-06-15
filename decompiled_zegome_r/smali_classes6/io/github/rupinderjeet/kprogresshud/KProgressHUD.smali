.class public Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;,
        Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;
    }
.end annotation


# instance fields
.field private a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

.field private b:F

.field private c:I

.field private d:F

.field private e:Landroid/content/Context;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:Landroid/os/Handler;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;-><init>(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->b:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget v0, Lio/github/rupinderjeet/kprogresshud/d;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->c:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->f:I

    .line 30
    .line 31
    const/high16 v0, 0x41200000    # 10.0f

    .line 32
    .line 33
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->d:F

    .line 34
    .line 35
    iput-boolean p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->h:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->i:I

    .line 39
    .line 40
    iput-boolean p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k:Z

    .line 41
    .line 42
    sget-object p1, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->p(Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static synthetic a(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static h(Landroid/content/Context;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 1

    .line 1
    new-instance v0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->j:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->j:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public k(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 0

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 0

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public n(F)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->b:F

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public o(Ljava/lang/String;I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 1

    .line 1
    sget-object v0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lio/github/rupinderjeet/kprogresshud/BarView;

    .line 24
    .line 25
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lio/github/rupinderjeet/kprogresshud/BarView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Lio/github/rupinderjeet/kprogresshud/AnnularView;

    .line 32
    .line 33
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lio/github/rupinderjeet/kprogresshud/AnnularView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lio/github/rupinderjeet/kprogresshud/PieView;

    .line 40
    .line 41
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lio/github/rupinderjeet/kprogresshud/PieView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p1, Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 48
    .line 49
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lio/github/rupinderjeet/kprogresshud/SpinView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->e(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public q()Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k:Z

    .line 9
    .line 10
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->i:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->j:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;-><init>(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->i:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object p0
.end method
