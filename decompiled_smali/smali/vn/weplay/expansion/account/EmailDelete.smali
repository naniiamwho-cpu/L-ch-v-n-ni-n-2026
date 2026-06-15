.class public Lvn/weplay/expansion/account/EmailDelete;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lx2/p;


# static fields
.field private static final v:[I


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/Button;

.field private r:Landroid/widget/Button;

.field private s:LA2/b;

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "#ff77ff"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x100

    .line 8
    .line 9
    const v2, -0xff0001

    .line 10
    .line 11
    .line 12
    const v3, -0xff0100

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2, v3, v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvn/weplay/expansion/account/EmailDelete;->v:[I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->s:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/account/EmailDelete;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailDelete;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lvn/weplay/expansion/account/EmailDelete;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/account/EmailDelete;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lvn/weplay/expansion/account/EmailDelete;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lvn/weplay/expansion/account/EmailDelete;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lvn/weplay/expansion/account/EmailDelete;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailDelete;->r:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 2
    .line 3
    iget v1, p0, Lvn/weplay/expansion/account/EmailDelete;->u:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->o:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->n:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailDelete;->s:LA2/b;

    .line 27
    .line 28
    sget-object v2, Ls2/a;->Q:[B

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    if-le v1, v2, :cond_0

    .line 46
    .line 47
    new-instance v1, Lx2/e;

    .line 48
    .line 49
    invoke-direct {v1}, Lx2/e;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lvn/weplay/expansion/account/EmailDelete;->n:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, p0}, Lx2/e;->a(Landroid/content/Context;Ljava/lang/String;Lx2/p;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->n:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailDelete;->s:LA2/b;

    .line 4
    .line 5
    sget-object v2, Ls2/a;->Q:[B

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f090274

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Email: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f090178

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->o:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v0, 0x7f090291

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f090092

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/Button;

    .line 79
    .line 80
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 81
    .line 82
    const v0, 0x7f090086

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/Button;

    .line 90
    .line 91
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->r:Landroid/widget/Button;

    .line 92
    .line 93
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "#dddddd"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lvn/weplay/expansion/account/EmailDelete;->t:I

    .line 15
    .line 16
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lvn/weplay/expansion/account/EmailDelete;->u:I

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 25
    .line 26
    iget v1, p0, Lvn/weplay/expansion/account/EmailDelete;->t:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->r:Landroid/widget/Button;

    .line 32
    .line 33
    iget v1, p0, Lvn/weplay/expansion/account/EmailDelete;->t:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->q:Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v1, Lvn/weplay/expansion/account/EmailDelete$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailDelete$a;-><init>(Lvn/weplay/expansion/account/EmailDelete;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->r:Landroid/widget/Button;

    .line 49
    .line 50
    new-instance v1, Lvn/weplay/expansion/account/EmailDelete$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailDelete$b;-><init>(Lvn/weplay/expansion/account/EmailDelete;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private j(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvn/weplay/expansion/account/EmailDelete$c;

    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    const-wide/16 v4, 0x1f4

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailDelete$c;-><init>(Lvn/weplay/expansion/account/EmailDelete;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailDelete;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x78

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const-string p1, "#ff9797"

    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p2, p1}, Lvn/weplay/expansion/account/EmailDelete;->j(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailDelete;->n:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p2, p0, Lvn/weplay/expansion/account/EmailDelete;->s:LA2/b;

    .line 25
    .line 26
    sget-object v0, Ls2/a;->Q:[B

    .line 27
    .line 28
    invoke-virtual {p2, v0}, LA2/b;->d([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, -0xff0100

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailDelete;->p:Landroid/widget/TextView;

    .line 46
    .line 47
    const p2, 0x7f0f00e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvn/weplay/expansion/account/EmailDelete$d;

    .line 54
    .line 55
    const-wide/16 v2, 0x7d0

    .line 56
    .line 57
    const-wide/16 v4, 0x64

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailDelete$d;-><init>(Lvn/weplay/expansion/account/EmailDelete;JJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0074

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailDelete;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailDelete;->h()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailDelete;->i()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
