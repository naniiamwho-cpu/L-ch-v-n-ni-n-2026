.class abstract Lcom/zegome/support/ads/activity/l0;
.super Lcom/zegome/support/ads/activity/q1;
.source "SourceFile"

# interfaces
.implements Ll9/y;
.implements Lh9/b;


# instance fields
.field protected h:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

.field protected i:Lh9/e;

.field private j:Ll9/z;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->r0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p4, "_"

    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lj9/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p2, Lj9/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Li9/q;->G()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p2, Lj9/b;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1}, Li9/q;->Z()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p2, Lj9/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1}, Li9/q;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p2, Lj9/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1}, Li9/q;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/zegome/support/ads/contract/AdFormat;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4, v0}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->s0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->s0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/l0;->A0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/q1;->P()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract A0(Ljava/lang/String;)V
.end method

.method public final B0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/l0;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public C(Li9/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public D0()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/q1;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->h(Landroid/content/Context;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->p(Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->m(Z)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, p1, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->o(Ljava/lang/String;I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Le9/e;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->l(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->n(F)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->q()Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l0;->h:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public K0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method protected T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh9/e;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->o0()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->T()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected U(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected V(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 12
    .line 13
    invoke-interface {p1}, Ll9/z;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 25
    .line 26
    invoke-interface {p1}, Ll9/z;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/l0;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method protected j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public m()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public n0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/zegome/support/ads/core/k1;->a(Ll9/y;)Ll9/z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public o(Li9/s;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll9/z;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh9/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lh9/e;-><init>(Lh9/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lh9/e;->p(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lh9/e;->o(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->n0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l0;->z0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/l0;->w0(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll9/z;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh9/e;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ll9/z;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/q1;->O()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p0()I
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le9/c;->u1(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public q0(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract r0()Ljava/lang/String;
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract s0()Ljava/lang/String;
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->x0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->x0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected u0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lj9/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/l0;->G0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->s0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lj9/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/l0;->G0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    sget v0, Le9/j;->m:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/l0;->F0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected w0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w1(Li9/q;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public x()V
    .locals 1

    .line 1
    sget v0, Le9/j;->n:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/l0;->F0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected x0()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->h:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/l0;->h:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->j:Ll9/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll9/z;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
