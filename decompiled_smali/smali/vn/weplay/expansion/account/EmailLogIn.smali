.class public Lvn/weplay/expansion/account/EmailLogIn;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lx2/p;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/EditText;

.field private q:Landroid/widget/EditText;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/Button;

.field private u:Landroid/widget/Button;

.field private v:LA2/b;

.field private w:I

.field private x:I


# direct methods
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
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->v:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->n:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->p:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lvn/weplay/expansion/account/EmailLogIn;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvn/weplay/expansion/account/EmailLogIn;->n(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lvn/weplay/expansion/account/EmailLogIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailLogIn;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lvn/weplay/expansion/account/EmailLogIn;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailLogIn;->t:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->o:Landroid/widget/LinearLayout;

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
    iput v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->w:I

    .line 15
    .line 16
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->x:I

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 25
    .line 26
    iget v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->w:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->t:Landroid/widget/Button;

    .line 32
    .line 33
    iget v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->w:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->u:Landroid/widget/Button;

    .line 39
    .line 40
    iget v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->w:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->n:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->v:LA2/b;

    .line 48
    .line 49
    sget-object v2, Ls2/a;->W0:[B

    .line 50
    .line 51
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->p:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-direct {p0, p0, v0}, Lvn/weplay/expansion/account/EmailLogIn;->r(Landroid/app/Activity;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 85
    .line 86
    new-instance v1, Lvn/weplay/expansion/account/EmailLogIn$b;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailLogIn$b;-><init>(Lvn/weplay/expansion/account/EmailLogIn;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->t:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v1, Lvn/weplay/expansion/account/EmailLogIn$c;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailLogIn$c;-><init>(Lvn/weplay/expansion/account/EmailLogIn;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->u:Landroid/widget/Button;

    .line 105
    .line 106
    new-instance v1, Lvn/weplay/expansion/account/EmailLogIn$d;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailLogIn$d;-><init>(Lvn/weplay/expansion/account/EmailLogIn;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 2
    .line 3
    iget v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->x:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->p:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, -0x100

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0f00ec

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailLogIn;->p(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v0}, Ls2/d;->F(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const v0, 0x7f0f00ee

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailLogIn;->p(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v2, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const v0, 0x7f0f00ed

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailLogIn;->p(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x6

    .line 92
    if-ge v4, v5, :cond_3

    .line 93
    .line 94
    const v0, 0x7f0f00f4

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailLogIn;->p(II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object v3, p0, Lvn/weplay/expansion/account/EmailLogIn;->o:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailLogIn;->n:Landroid/content/Context;

    .line 111
    .line 112
    const-string v5, "delay_login_action"

    .line 113
    .line 114
    invoke-static {v1, v5, v3, v4}, Ls2/d;->e0(Landroid/content/Context;Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lx2/f;

    .line 118
    .line 119
    invoke-direct {v1}, Lx2/f;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lvn/weplay/expansion/account/EmailLogIn;->n:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v1, v3, v0, v2, p0}, Lx2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/p;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private n(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    const v0, 0x7f09017b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->o:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0902be

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f090076

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 38
    .line 39
    const v0, 0x7f090077

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->t:Landroid/widget/Button;

    .line 49
    .line 50
    const v0, 0x7f0900aa

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/Button;

    .line 58
    .line 59
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->u:Landroid/widget/Button;

    .line 60
    .line 61
    const v0, 0x7f0900ec

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/EditText;

    .line 69
    .line 70
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->p:Landroid/widget/EditText;

    .line 71
    .line 72
    const v0, 0x7f0900ee

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/EditText;

    .line 80
    .line 81
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 82
    .line 83
    return-void
.end method

.method private p(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lvn/weplay/expansion/account/EmailLogIn;->q(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private q(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvn/weplay/expansion/account/EmailLogIn$e;

    .line 12
    .line 13
    const-wide/16 v2, 0xfa0

    .line 14
    .line 15
    const-wide/16 v4, 0x1f4

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailLogIn$e;-><init>(Lvn/weplay/expansion/account/EmailLogIn;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private r(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn/weplay/expansion/account/EmailLogIn$g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lvn/weplay/expansion/account/EmailLogIn$g;-><init>(Lvn/weplay/expansion/account/EmailLogIn;Landroid/app/Activity;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    sget v0, Ls2/e;->s0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Ls2/e;->s0:I

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->s:Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0f00e2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " ("

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v2, Ls2/e;->s0:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ")"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn;->o:Landroid/widget/LinearLayout;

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
    sget p1, Ls2/e;->s0:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    sput p1, Ls2/e;->s0:I

    .line 17
    .line 18
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "#ff9797"

    .line 26
    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p2, p1}, Lvn/weplay/expansion/account/EmailLogIn;->q(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailLogIn;->s()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const p1, 0x7f090187

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->p:Landroid/widget/EditText;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->q:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, -0xff0100

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->r:Landroid/widget/TextView;

    .line 78
    .line 79
    const p2, 0x7f0f00ef

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lvn/weplay/expansion/account/EmailLogIn$f;

    .line 86
    .line 87
    const-wide/16 v2, 0x9c4

    .line 88
    .line 89
    const-wide/16 v4, 0x64

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailLogIn$f;-><init>(Lvn/weplay/expansion/account/EmailLogIn;JJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lvn/weplay/expansion/account/EmailRegister;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0075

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
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailLogIn;->o()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailLogIn;->s()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailLogIn;->k()V

    .line 23
    .line 24
    .line 25
    sget-boolean p1, Ls2/e;->t0:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v0, Lvn/weplay/expansion/account/EmailLogIn$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lvn/weplay/expansion/account/EmailLogIn$a;-><init>(Lvn/weplay/expansion/account/EmailLogIn;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
