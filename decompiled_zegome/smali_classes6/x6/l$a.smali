.class Lx6/l$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/l;->i(Lx6/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx6/l$d;

.field final synthetic b:Lx6/l;


# direct methods
.method constructor <init>(Lx6/l;Lx6/l$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6/l$a;->b:Lx6/l;

    .line 2
    .line 3
    iput-object p2, p0, Lx6/l$a;->a:Lx6/l$d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lx6/l$a;Lx6/l$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx6/l$a;->c(Lx6/l$d;)V

    return-void
.end method

.method public static synthetic b(Lx6/l$d;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx6/l$d;->a(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic c(Lx6/l$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/l$a;->b:Lx6/l;

    .line 2
    .line 3
    invoke-static {v0}, Lx6/l;->d(Lx6/l;)Z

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
    iget-object v0, p0, Lx6/l$a;->b:Lx6/l;

    .line 11
    .line 12
    new-instance v1, Lx6/k;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lx6/k;-><init>(Lx6/l$d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lx6/l;->t(Lx6/l$e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx6/l$a;->b:Lx6/l;

    .line 5
    .line 6
    invoke-static {p1}, Lx6/l;->h(Lx6/l;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lx6/l$a;->b:Lx6/l;

    .line 10
    .line 11
    invoke-static {p1}, Lx6/l;->f(Lx6/l;)Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lx6/l$a;->a:Lx6/l$d;

    .line 16
    .line 17
    new-instance v0, Lx6/j;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lx6/j;-><init>(Lx6/l$a;Lx6/l$d;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x12c

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
