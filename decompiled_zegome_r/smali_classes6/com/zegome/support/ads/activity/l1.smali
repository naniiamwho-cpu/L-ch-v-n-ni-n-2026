.class final Lcom/zegome/support/ads/activity/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/activity/n0;


# instance fields
.field private a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

.field private b:Ll9/o;

.field private c:Li9/u;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

.field private g:Z

.field private h:I

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ProgressBar;

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:Landroid/view/View;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/l1;->g:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/l1;->h:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l1;->s(Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/zegome/support/ads/activity/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;->o()V

    return-void
.end method

.method public static synthetic f(Lcom/zegome/support/ads/activity/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;->t()V

    return-void
.end method

.method public static synthetic g(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l1;->r(Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic h(Lcom/zegome/support/ads/activity/l1;)Lcom/zegome/support/ads/activity/ZeCommonActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/zegome/support/ads/activity/l1;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/zegome/support/ads/activity/l1;)Ll9/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/zegome/support/ads/activity/l1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/support/ads/activity/l1;->e:Z

    return p0
.end method

.method static bridge synthetic l(Lcom/zegome/support/ads/activity/l1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/l1;->h:I

    return p0
.end method

.method static bridge synthetic m(Lcom/zegome/support/ads/activity/l1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/activity/l1;->g:Z

    return-void
.end method

.method static bridge synthetic n(Lcom/zegome/support/ads/activity/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;->o()V

    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l1;->f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private p(Li9/u;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/l1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/l1;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/zegome/support/ads/activity/l1;->h:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Le9/c;->I0(Ljava/lang/String;Z)Li9/u;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/l1;->u(Li9/u;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lcom/zegome/support/ads/activity/l1;->h:I

    .line 36
    .line 37
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v1, Le9/g;->c:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/zegome/support/ads/activity/l1;->k:J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    iget p1, p1, Ll9/s;->R:I

    .line 77
    .line 78
    invoke-static {v1, v2, v3, p1}, Lcom/zegome/support/ads/activity/s1;->b(JZI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-wide v3, p0, Lcom/zegome/support/ads/activity/l1;->l:J

    .line 83
    .line 84
    iget-object v5, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/zegome/support/ads/activity/l1;->r:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/zegome/support/ads/activity/l1;->j:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    new-instance v11, Lcom/zegome/support/ads/activity/k1;

    .line 95
    .line 96
    invoke-direct {v11, p0}, Lcom/zegome/support/ads/activity/k1;-><init>(Lcom/zegome/support/ads/activity/l1;)V

    .line 97
    .line 98
    .line 99
    const/4 v10, -0x1

    .line 100
    invoke-static/range {v0 .. v11}, Lcom/zegome/support/ads/activity/s1;->c(Landroid/app/Activity;JJLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILjava/lang/Runnable;)Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1;->f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/l1;->q(Li9/u;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/l1;->q(Li9/u;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private q(Li9/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/o;->h()Li9/q$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll9/o;->h()Li9/q$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ll9/u;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, p1, v1, v2, v3}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 37
    .line 38
    sput-object p1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private synthetic r(Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->d0(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/l1;->p(Li9/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic s(Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->d0(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/l1;->p(Li9/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private u(Li9/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->c:Li9/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1;->c:Li9/u;

    .line 9
    .line 10
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll9/o;->u()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Li9/u;->Q(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 25
    .line 26
    invoke-virtual {v0}, Ll9/o;->h()Li9/q$e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Li9/q;->r(Li9/q$e;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 34
    .line 35
    invoke-virtual {v0}, Ll9/o;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Li9/q;->N(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 43
    .line 44
    sget v1, Le9/h;->h0:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/zegome/support/ads/activity/l1$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/l1$b;-><init>(Lcom/zegome/support/ads/activity/l1;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Li9/q;->a0(Li9/q$a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v1, p1}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    sget v0, Le9/i;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object v1, p3

    .line 2
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/zegome/support/ads/activity/l1;->b:Ll9/o;

    .line 5
    .line 6
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p2}, Ll9/o;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v3, v2}, Le9/c;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/l1;->q(Li9/u;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v3, v2}, Le9/c;->W0(Ljava/lang/String;)Li9/u;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v5}, Li9/q;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v9, v4

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0, v5}, Lcom/zegome/support/ads/activity/l1;->u(Li9/u;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Le9/c;->r0()Ll9/s;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v7, Lcom/zegome/support/ads/activity/ZeCommonActivity;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v8, v6, Ll9/s;->Z:J

    .line 56
    .line 57
    invoke-virtual {p3, v7, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-wide v7, v6, Ll9/s;->Z:J

    .line 63
    .line 64
    :goto_0
    iput-wide v7, p0, Lcom/zegome/support/ads/activity/l1;->k:J

    .line 65
    .line 66
    const-wide/16 v7, 0xbb8

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    sget-object v9, Lcom/zegome/support/ads/activity/ZeCommonActivity;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    :cond_4
    iput-wide v7, p0, Lcom/zegome/support/ads/activity/l1;->l:J

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v8, Lcom/zegome/support/ads/activity/ZeCommonActivity;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v8, v7

    .line 89
    :goto_1
    iput v8, p0, Lcom/zegome/support/ads/activity/l1;->m:I

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v9, Lcom/zegome/support/ads/activity/ZeCommonActivity;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v1, v8

    .line 102
    :goto_2
    iput v1, p0, Lcom/zegome/support/ads/activity/l1;->n:I

    .line 103
    .line 104
    iget v1, p0, Lcom/zegome/support/ads/activity/l1;->m:I

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    if-gtz v1, :cond_7

    .line 108
    .line 109
    iput v9, p0, Lcom/zegome/support/ads/activity/l1;->m:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    if-le v1, v7, :cond_8

    .line 113
    .line 114
    iput v7, p0, Lcom/zegome/support/ads/activity/l1;->m:I

    .line 115
    .line 116
    :cond_8
    :goto_3
    iget v1, p0, Lcom/zegome/support/ads/activity/l1;->m:I

    .line 117
    .line 118
    if-ge v1, v7, :cond_9

    .line 119
    .line 120
    move-object v1, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_9
    invoke-virtual {v3, v2}, Le9/c;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_4
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->d:Ljava/lang/String;

    .line 127
    .line 128
    sget v1, Le9/h;->i0:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 135
    .line 136
    sget v1, Le9/h;->j0:I

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    .line 145
    .line 146
    sget v1, Le9/h;->k0:I

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 155
    .line 156
    new-instance v2, Lcom/zegome/support/ads/activity/h1;

    .line 157
    .line 158
    invoke-direct {v2, p0, p1, v5}, Lcom/zegome/support/ads/activity/h1;-><init>(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 165
    .line 166
    new-instance v2, Lcom/zegome/support/ads/activity/i1;

    .line 167
    .line 168
    invoke-direct {v2, p0, p1, v5}, Lcom/zegome/support/ads/activity/i1;-><init>(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    sget v1, Le9/h;->n0:I

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->r:Landroid/widget/TextView;

    .line 183
    .line 184
    sget v1, Le9/h;->l0:I

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->s:Landroid/view/View;

    .line 191
    .line 192
    sget v1, Le9/h;->o0:I

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->i:Landroid/widget/TextView;

    .line 201
    .line 202
    sget v1, Le9/h;->m0:I

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/widget/ProgressBar;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/zegome/support/ads/activity/l1;->j:Landroid/widget/ProgressBar;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->d:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->s:Landroid/view/View;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->i:Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    move v1, v9

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    move v1, v8

    .line 229
    :goto_5
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/l1;->e:Z

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->s:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->i:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->j:Landroid/widget/ProgressBar;

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->C:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l1;->i:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1;->s:Landroid/view/View;

    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_6
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;->o()V

    .line 282
    .line 283
    .line 284
    iput v9, p0, Lcom/zegome/support/ads/activity/l1;->h:I

    .line 285
    .line 286
    iget-wide v1, p0, Lcom/zegome/support/ads/activity/l1;->k:J

    .line 287
    .line 288
    iget v3, v6, Ll9/s;->R:I

    .line 289
    .line 290
    invoke-static {v1, v2, v8, v3}, Lcom/zegome/support/ads/activity/s1;->b(JZI)J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    move-object v5, v4

    .line 295
    iget-wide v3, p0, Lcom/zegome/support/ads/activity/l1;->l:J

    .line 296
    .line 297
    move-object v6, v5

    .line 298
    iget-object v5, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 299
    .line 300
    move-object v7, v6

    .line 301
    iget-object v6, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    .line 302
    .line 303
    move-object v8, v7

    .line 304
    iget-object v7, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 305
    .line 306
    move-object v9, v8

    .line 307
    iget-object v8, p0, Lcom/zegome/support/ads/activity/l1;->r:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-boolean v10, p0, Lcom/zegome/support/ads/activity/l1;->e:Z

    .line 310
    .line 311
    if-eqz v10, :cond_d

    .line 312
    .line 313
    iget-object v9, p0, Lcom/zegome/support/ads/activity/l1;->j:Landroid/widget/ProgressBar;

    .line 314
    .line 315
    :cond_d
    iget v10, p0, Lcom/zegome/support/ads/activity/l1;->n:I

    .line 316
    .line 317
    new-instance v11, Lcom/zegome/support/ads/activity/l1$a;

    .line 318
    .line 319
    invoke-direct {v11, p0}, Lcom/zegome/support/ads/activity/l1$a;-><init>(Lcom/zegome/support/ads/activity/l1;)V

    .line 320
    .line 321
    .line 322
    move-object v0, p1

    .line 323
    invoke-static/range {v0 .. v11}, Lcom/zegome/support/ads/activity/s1;->c(Landroid/app/Activity;JJLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILjava/lang/Runnable;)Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l1;->f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 328
    .line 329
    return-void

    .line 330
    :goto_7
    invoke-direct {p0, v9}, Lcom/zegome/support/ads/activity/l1;->q(Li9/u;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->c:Li9/u;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l1;->c:Li9/u;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/l1;->g:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/l1;->e:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->c:Li9/u;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/l1;->p(Li9/u;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->f:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->r:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->p:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/zegome/support/ads/activity/l1;->k:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->q:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1;->o:Landroid/view/View;

    .line 79
    .line 80
    new-instance v1, Lcom/zegome/support/ads/activity/j1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/j1;-><init>(Lcom/zegome/support/ads/activity/l1;)V

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcom/zegome/support/ads/activity/l1;->k:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method
