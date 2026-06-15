.class public Lvn/app/tourist_book/DetailActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/webkit/WebView;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Landroid/webkit/WebSettings;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Landroid/widget/TextView;

.field private u:Ljava/lang/String;

.field private v:Lc2/b;

.field private w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->p:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvn/app/tourist_book/DetailActivity;->w:Z

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "SoTayDuLich_"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lvn/app/tourist_book/DetailActivity;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lvn/app/tourist_book/DetailActivity;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v3, 0x1e

    .line 40
    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    iput-boolean v1, p0, Lvn/app/tourist_book/DetailActivity;->w:Z

    .line 44
    .line 45
    new-instance v4, Lc2/b;

    .line 46
    .line 47
    invoke-direct {v4}, Lc2/b;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lvn/app/tourist_book/DetailActivity;->v:Lc2/b;

    .line 51
    .line 52
    iget-object v6, p0, Lvn/app/tourist_book/DetailActivity;->u:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lvn/app/tourist_book/DetailActivity;->t:Landroid/widget/TextView;

    .line 55
    .line 56
    move-object v7, p0

    .line 57
    move-object v8, p0

    .line 58
    move-object v5, p0

    .line 59
    invoke-virtual/range {v4 .. v9}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lvn/app/tourist_book/DetailActivity;->v:Lc2/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc2/b;->p()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v5, p0

    .line 69
    iget-object v0, v5, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, v5, Lvn/app/tourist_book/DetailActivity;->p:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2}, Lc2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v5, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 97
    .line 98
    const-string v2, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 30 Ruby."

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lvn/app/tourist_book/DetailActivity;->b()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->s:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->o:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->r:Landroid/webkit/WebSettings;

    .line 15
    .line 16
    iget-object v1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lf2/b;->c(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->o:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->o:Landroid/webkit/WebView;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->r:Landroid/webkit/WebSettings;

    .line 44
    .line 45
    const-string v1, "UTF-8"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "http://data.lichvn.com/sotaydulich/"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lvn/app/tourist_book/DetailActivity;->q:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "/"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lvn/app/tourist_book/DetailActivity;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lvn/app/tourist_book/DetailActivity;->o:Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    sget v0, Ld2/d;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->s:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    sget v0, Ld2/d;->h:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->t:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Ld2/d;->k:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/webkit/WebView;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/app/tourist_book/DetailActivity;->o:Landroid/webkit/WebView;

    .line 30
    .line 31
    new-instance v1, Lvn/app/tourist_book/DetailActivity$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lvn/app/tourist_book/DetailActivity$a;-><init>(Lvn/app/tourist_book/DetailActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public i(LB0/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvn/app/tourist_book/DetailActivity;->w:Z

    .line 3
    .line 4
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->s:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lvn/app/tourist_book/DetailActivity;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->v:Lc2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ld2/e;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "folder_name"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvn/app/tourist_book/DetailActivity;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "file_name"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lvn/app/tourist_book/DetailActivity;->p:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "rewarded_interstitial_ad_id"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lvn/app/tourist_book/DetailActivity;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Lvn/app/tourist_book/DetailActivity;->c()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lvn/app/tourist_book/DetailActivity;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTextZoomIn(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lf2/b;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lf2/b;->e(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->r:Landroid/webkit/WebSettings;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onTextZoomOut(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lf2/b;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lf2/b;->e(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvn/app/tourist_book/DetailActivity;->r:Landroid/webkit/WebSettings;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x5

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 11
    .line 12
    sget p2, Lc2/h;->e:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 22
    .line 23
    sget p2, Lc2/h;->b:I

    .line 24
    .line 25
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p1, p0, Lvn/app/tourist_book/DetailActivity;->w:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lvn/app/tourist_book/DetailActivity;->n:Landroid/content/Context;

    .line 37
    .line 38
    sget p2, Lc2/h;->c:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
