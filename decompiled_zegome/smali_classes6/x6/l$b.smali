.class final Lx6/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lx6/l;


# direct methods
.method private constructor <init>(Lx6/l;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lx6/l$b;->a:Lx6/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx6/l;Lx6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx6/l$b;-><init>(Lx6/l;)V

    return-void
.end method

.method public static synthetic a(Lx6/l$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx6/l$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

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
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lx6/l;->g(Lx6/l;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

    .line 17
    .line 18
    invoke-static {v0}, Lx6/l;->f(Lx6/l;)Landroid/webkit/WebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

    .line 26
    .line 27
    invoke-static {v0}, Lx6/l;->e(Lx6/l;)Lx6/l$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

    .line 34
    .line 35
    invoke-static {v0}, Lx6/l;->e(Lx6/l;)Lx6/l$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lx6/l$c;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onReachBottom()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lx6/l$b;->a:Lx6/l;

    .line 2
    .line 3
    invoke-static {v0}, Lx6/l;->f(Lx6/l;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lx6/m;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lx6/m;-><init>(Lx6/l$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
