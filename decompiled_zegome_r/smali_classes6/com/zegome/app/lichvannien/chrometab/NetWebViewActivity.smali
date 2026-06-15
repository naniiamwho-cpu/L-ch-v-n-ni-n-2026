.class public Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field private static final a0:Ljava/lang/String; = "NetWebViewActivity"


# instance fields
.field private Y:Landroid/webkit/WebView;

.field private Z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->d5(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a5(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Z:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b5()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->a0:Ljava/lang/String;

    return-object v0
.end method

.method private c5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic d5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->c5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0033

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0905e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/webkit/WebView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "extra.url"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const v0, 0x7f0905df

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Z:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0905de

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lf6/a;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lf6/a;-><init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;-><init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 75
    .line 76
    new-instance v1, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$b;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$b;-><init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->e5(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->c5()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method
