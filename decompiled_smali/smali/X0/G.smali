.class public final LX0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:LX0/f;

.field private final c:LX0/b0;

.field private final d:LX0/t;

.field private final e:LX0/V;

.field private final f:LX0/W0;

.field private g:Landroid/app/Dialog;

.field private h:LX0/Z;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Ljava/util/concurrent/atomic/AtomicReference;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX0/f;LX0/b0;LX0/t;LX0/V;LX0/W0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX0/G;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX0/G;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX0/G;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX0/G;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LX0/G;->m:Z

    .line 34
    .line 35
    iput-object p1, p0, LX0/G;->a:Landroid/app/Application;

    .line 36
    .line 37
    iput-object p2, p0, LX0/G;->b:LX0/f;

    .line 38
    .line 39
    iput-object p3, p0, LX0/G;->c:LX0/b0;

    .line 40
    .line 41
    iput-object p4, p0, LX0/G;->d:LX0/t;

    .line 42
    .line 43
    iput-object p5, p0, LX0/G;->e:LX0/V;

    .line 44
    .line 45
    iput-object p6, p0, LX0/G;->f:LX0/W0;

    .line 46
    .line 47
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/G;->g:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX0/G;->g:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX0/G;->c:LX0/b0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX0/b0;->a(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX0/G;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX0/D;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, LX0/D;->o:LX0/G;

    .line 27
    .line 28
    iget-object v1, v1, LX0/G;->a:Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lg1/b$a;)V
    .locals 4

    .line 1
    invoke-static {}, LX0/x0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX0/G;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x3

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p1, LX0/b1;

    .line 16
    .line 17
    iget-boolean v0, p0, LX0/G;->m:Z

    .line 18
    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    const-string v0, "ConsentForm#show can only be invoked once."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Privacy options form is being loading. Please try again later."

    .line 25
    .line 26
    :goto_0
    invoke-direct {p1, v3, v0}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, LX0/b1;->a()Lg1/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lg1/b$a;->a(Lg1/e;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, LX0/D;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, LX0/D;-><init>(LX0/G;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, LX0/G;->a:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, LX0/G;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX0/G;->c:LX0/b0;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LX0/b0;->a(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/app/Dialog;

    .line 58
    .line 59
    const v2, 0x1030010

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, LX0/G;->h:LX0/Z;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, LX0/b1;

    .line 80
    .line 81
    const-string v0, "Activity with null windows is passed in."

    .line 82
    .line 83
    invoke-direct {p1, v3, v0}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LX0/b1;->a()Lg1/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2, p1}, Lg1/b$a;->a(Lg1/e;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const/4 v2, -0x1

    .line 95
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x1000000

    .line 107
    .line 108
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, LX0/G;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, LX0/G;->g:Landroid/app/Dialog;

    .line 120
    .line 121
    iget-object p1, p0, LX0/G;->h:LX0/Z;

    .line 122
    .line 123
    const-string p2, "UMP_messagePresented"

    .line 124
    .line 125
    const-string v0, ""

    .line 126
    .line 127
    invoke-virtual {p1, p2, v0}, LX0/Z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method final b()LX0/Z;
    .locals 1

    .line 1
    iget-object v0, p0, LX0/G;->h:LX0/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method final c(Lg1/f$b;Lg1/f$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, LX0/G;->f:LX0/W0;

    .line 2
    .line 3
    check-cast v0, LX0/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, LX0/a0;->a()LX0/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX0/G;->h:LX0/Z;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX0/Y;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, LX0/Y;-><init>(LX0/Z;LX0/X;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX0/G;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v1, LX0/F;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2, v2}, LX0/F;-><init>(Lg1/f$b;Lg1/f$a;LX0/E;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, LX0/G;->h:LX0/Z;

    .line 43
    .line 44
    iget-object p1, p0, LX0/G;->e:LX0/V;

    .line 45
    .line 46
    invoke-virtual {p1}, LX0/V;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object p1, p0, LX0/G;->e:LX0/V;

    .line 51
    .line 52
    invoke-virtual {p1}, LX0/V;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v7, "UTF-8"

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v6, "text/html"

    .line 60
    .line 61
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, LX0/x0;->a:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance p2, LX0/C;

    .line 67
    .line 68
    invoke-direct {p2, p0}, LX0/C;-><init>(LX0/G;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x2710

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method final d(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, LX0/G;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LX0/G;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lg1/b$a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, LX0/G;->d:LX0/t;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v1, v2}, LX0/t;->f(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg1/b$a;->a(Lg1/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final e(LX0/b1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LX0/G;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX0/G;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg1/b$a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, LX0/b1;->a()Lg1/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lg1/b$a;->a(Lg1/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method final f()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/G;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX0/F;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, LX0/F;->a(Lg1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final g(LX0/b1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/G;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX0/F;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, LX0/b1;->a()Lg1/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, LX0/F;->b(Lg1/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
