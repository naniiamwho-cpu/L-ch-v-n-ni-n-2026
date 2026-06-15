.class public Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Landroid/webkit/WebView;

.field private Z:Lx6/l;

.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->f5(I)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->e5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->g5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->h5(Z)V

    return-void
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->j5()V

    return-void
.end method

.method private synthetic e5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lx6/l;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lx6/l;->r()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Lx6/l;->s()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->j5()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic f5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx6/l;->u(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->k5()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic g5(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lx6/l;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lt6/d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lt6/d;-><init>(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lx6/p;->d(Landroid/view/View;ILx6/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic h5(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->a0:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lx6/f;->j(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_1
    return-void
.end method

.method private i5(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "autoscroll_source"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "unknown"

    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0900f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->a0:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0900f6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->b0:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0900f7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->c0:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v0, Lx6/l;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 49
    .line 50
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity$a;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2, p1, v3}, Lx6/l;-><init>(Landroid/webkit/WebView;Lcom/zegome/app/lichvannien/data/manager/k;Ljava/lang/String;Lx6/l$c;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->k5()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->j5()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->b0:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v0, Lt6/a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lt6/a;-><init>(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->c0:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v0, Lt6/b;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lt6/b;-><init>(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 91
    .line 92
    new-instance v0, Lt6/c;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lt6/c;-><init>(Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lx6/l;->i(Lx6/l$d;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private j5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->b0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v1}, Lx6/l;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const v1, 0x7f08012b

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v1, 0x7f08012c

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method private k5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lx6/l;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lx6/p;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->c0:Landroid/widget/TextView;

    .line 23
    .line 24
    const v2, 0x7f110056

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->Z:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const p1, 0x7f0c004a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v0, "V\u0103n kh\u1ea5n"

    .line 24
    .line 25
    :cond_0
    const v1, 0x7f0907a1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "html_url"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "file:///android_asset/"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f090057

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/webkit/WebView;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-static {v1}, Lf6/c;->b(Landroid/webkit/WebView;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    const-string v1, "autoscroll"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->i5(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected V2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Z:Lx6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx6/l;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method
