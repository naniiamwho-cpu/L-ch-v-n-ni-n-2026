.class Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->a5(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p1, p3, :cond_2

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-eq p1, p3, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    const-string p1, "SSL Certificate error."

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "The certificate authority is not trusted."

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p1, "The certificate Hostname mismatch."

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p1, "The certificate has expired."

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string p1, "The certificate is not yet valid."

    .line 29
    .line 30
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " Do you want to continue anyway?"

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v0, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 48
    .line 49
    new-instance v5, Lcom/zegome/app/lichvannien/chrometab/a;

    .line 50
    .line 51
    invoke-direct {v5, p0, p2}, Lcom/zegome/app/lichvannien/chrometab/a;-><init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;Landroid/webkit/SslErrorHandler;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/zegome/app/lichvannien/chrometab/b;

    .line 55
    .line 56
    invoke-direct {v6, p0, p2}, Lcom/zegome/app/lichvannien/chrometab/b;-><init>(Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;Landroid/webkit/SslErrorHandler;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "SSL Certificate Error"

    .line 60
    .line 61
    const-string v2, "OK"

    .line 62
    .line 63
    const-string v3, "Cancel"

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;->b5()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const/4 v2, 0x0

    sget-object v2, Landroidx/appcompat/view/Oy/PVFR;->uENoOsiaCi:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "market"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v1, "android.intent.action.VIEW"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity$a;->a:Lcom/zegome/app/lichvannien/chrometab/NetWebViewActivity;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :try_start_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string v1, "http://play.google.com/store/apps/"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "?"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 108
    :cond_0
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method
