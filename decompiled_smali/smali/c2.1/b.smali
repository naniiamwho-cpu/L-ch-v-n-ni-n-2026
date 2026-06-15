.class public Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Lc2/a;

.field private d:Lj0/o;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/os/CountDownTimer;

.field private i:Landroid/os/CountDownTimer;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/b;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lc2/b;->k:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lc2/b;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->i:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lc2/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc2/b;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lc2/b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lc2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/b;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lc2/b;)Lc2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->c:Lc2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lc2/b;Lc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/b;->t(Lc2/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lc2/b;Lc2/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc2/b;->n(Lc2/a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lc2/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lc2/b;)Lj0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->d:Lj0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lc2/b;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->h:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lc2/b;Lj0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/b;->q(Lj0/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lc2/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lc2/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private n(Lc2/a;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/b;->i:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lc2/b;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lc2/b;->k:Z

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lc2/a;->t(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Lj0/f;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lj0/f$a;

    .line 4
    .line 5
    invoke-direct {p1}, Lj0/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lj0/f$a;->c()Lj0/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-direct {p0}, Lc2/b;->r()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lc2/b;->j:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lc2/b;->k:Z

    .line 19
    .line 20
    iget-object v0, p0, Lc2/b;->a:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v1, p0, Lc2/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lc2/b$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lc2/b$a;-><init>(Lc2/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1, v2}, LC0/a;->b(Landroid/content/Context;Ljava/lang/String;Lj0/f;LC0/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    new-instance v0, Lc2/b$e;

    .line 2
    .line 3
    const-wide/16 v2, 0x2fda

    .line 4
    .line 5
    const-wide/16 v4, 0x3e8

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lc2/b$e;-><init>(Lc2/b;JJ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lc2/b;->i:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private t(Lc2/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Stopped"

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lc2/b;->n(Lc2/a;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc2/b;->c:Lc2/a;

    .line 6
    .line 7
    iput-object p4, p0, Lc2/b;->d:Lj0/o;

    .line 8
    .line 9
    iput-object p5, p0, Lc2/b;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 10

    .line 1
    new-instance v0, Lj0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lj0/f$a;->c()Lj0/f;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    new-instance v8, Landroid/app/Dialog;

    .line 11
    .line 12
    iget-object v0, p0, Lc2/b;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    sget v0, Lc2/g;->a:I

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    sget v0, Lc2/f;->d:I

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lc2/f;->a:I

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Button;

    .line 46
    .line 47
    sget v1, Lc2/f;->b:I

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/Button;

    .line 54
    .line 55
    iget-object v2, p0, Lc2/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x3

    .line 64
    if-le v2, v3, :cond_0

    .line 65
    .line 66
    sget v2, Lc2/f;->c:I

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v3, p0, Lc2/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v2, Lc2/b$b;

    .line 80
    .line 81
    invoke-direct {v2, p0, v8, v9}, Lc2/b$b;-><init>(Lc2/b;Landroid/app/Dialog;Lj0/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lc2/b$c;

    .line 88
    .line 89
    invoke-direct {v0, p0, v8}, Lc2/b$c;-><init>(Lc2/b;Landroid/app/Dialog;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lc2/b$d;

    .line 99
    .line 100
    const-wide/16 v3, 0x186a

    .line 101
    .line 102
    const-wide/16 v5, 0x3e8

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    invoke-direct/range {v1 .. v9}, Lc2/b$d;-><init>(Lc2/b;JJLandroid/widget/TextView;Landroid/app/Dialog;Lj0/f;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v2, Lc2/b;->h:Landroid/os/CountDownTimer;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/b;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc2/b;->i:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
