.class Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lio/github/rupinderjeet/kprogresshud/a;

.field private b:Lio/github/rupinderjeet/kprogresshud/c;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/widget/FrameLayout;

.field private i:Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field final synthetic n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;


# direct methods
.method public constructor <init>(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->l:I

    .line 8
    .line 9
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->m:I

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->h:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    sget v0, Lio/github/rupinderjeet/kprogresshud/f;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->i:Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

    .line 10
    .line 11
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 12
    .line 13
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->d(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->setBaseColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->i:Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 23
    .line 24
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->e(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->j:I

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget v0, Lio/github/rupinderjeet/kprogresshud/f;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->h:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->c:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->a:Lio/github/rupinderjeet/kprogresshud/a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 58
    .line 59
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->f(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v0, v1}, Lio/github/rupinderjeet/kprogresshud/a;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->b:Lio/github/rupinderjeet/kprogresshud/c;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 71
    .line 72
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->g(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-interface {v0, v1}, Lio/github/rupinderjeet/kprogresshud/c;->a(F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v0, Lio/github/rupinderjeet/kprogresshud/f;->d:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->l:I

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sget v0, Lio/github/rupinderjeet/kprogresshud/f;->c:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->e:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->m:I

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->c(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->i:Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->j:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->k:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->i:Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->m:I

    .line 4
    .line 5
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->l:I

    .line 4
    .line 5
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lio/github/rupinderjeet/kprogresshud/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lio/github/rupinderjeet/kprogresshud/a;

    .line 9
    .line 10
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->a:Lio/github/rupinderjeet/kprogresshud/a;

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lio/github/rupinderjeet/kprogresshud/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lio/github/rupinderjeet/kprogresshud/c;

    .line 18
    .line 19
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->b:Lio/github/rupinderjeet/kprogresshud/c;

    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->c:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->h:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    sget p1, Lio/github/rupinderjeet/kprogresshud/g;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->n:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 35
    .line 36
    invoke-static {v2}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->c(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
