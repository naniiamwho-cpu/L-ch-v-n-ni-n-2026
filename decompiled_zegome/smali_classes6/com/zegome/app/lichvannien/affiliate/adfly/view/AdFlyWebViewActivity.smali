.class public Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field private static final a0:Ljava/lang/String; = "AdFlyWebViewActivity"


# instance fields
.field private Y:Landroid/webkit/WebView;

.field private Z:Ljava/lang/String;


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

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->d5(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a5()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->a0:Ljava/lang/String;

    return-object v0
.end method

.method private b5()V
    .locals 1

    .line 1
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/b;->u()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->b5()V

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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->c5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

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
    .locals 1

    .line 1
    const p1, 0x7f0c001e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090060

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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "load_url"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const p1, 0x7f09005f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Le5/a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Le5/a;-><init>(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;-><init>(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 66
    .line 67
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$b;-><init>(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Y:Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->Z:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->e5(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity;->c5()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method
