.class final LX0/Y;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field final synthetic a:LX0/Z;


# direct methods
.method synthetic constructor <init>(LX0/Z;LX0/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 2
    .line 3
    invoke-static {p1, p2}, LX0/Z;->e(LX0/Z;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 10
    .line 11
    invoke-static {p1}, LX0/Z;->a(LX0/Z;)LX0/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, LX0/g0;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 2
    .line 3
    invoke-static {p1}, LX0/Z;->d(LX0/Z;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "UserMessagingPlatform"

    .line 10
    .line 11
    const-string p2, "Wall html loaded."

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p2}, LX0/Z;->b(LX0/Z;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    .line 2
    .line 3
    invoke-static {p1}, LX0/Z;->a(LX0/Z;)LX0/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4}, LX0/g0;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/It;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LX0/Y;->a:LX0/Z;

    .line 2
    invoke-static {p2, p1}, LX0/Z;->e(LX0/Z;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LX0/Y;->a:LX0/Z;

    invoke-static {p2}, LX0/Z;->a(LX0/Z;)LX0/g0;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p1}, LX0/g0;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 4
    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    invoke-static {p1, p2}, LX0/Z;->e(LX0/Z;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX0/Y;->a:LX0/Z;

    invoke-static {p1}, LX0/Z;->a(LX0/Z;)LX0/g0;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, LX0/g0;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
