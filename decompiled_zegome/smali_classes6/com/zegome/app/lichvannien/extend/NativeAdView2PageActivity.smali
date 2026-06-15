.class public abstract Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->Y:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->f5(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f5(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->g5(Li9/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lh9/e;->p(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected a5()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0900fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method protected b5()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 15
    .line 16
    return-object v0
.end method

.method protected c3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->d5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->c5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->j5(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected c5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    return-object v0
.end method

.method public d5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public g5(Li9/q;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->Y:Z

    .line 3
    .line 4
    return-void
.end method

.method protected h5()V
    .locals 0

    .line 1
    return-void
.end method

.method public i5()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->c5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->K1(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->j5(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v0, v3, v4}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j5(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->a5()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->k5(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k5(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 2
    .line 3
    new-instance v1, Ll9/o$a;

    .line 4
    .line 5
    invoke-direct {v1}, Ll9/o$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->b5()Lcom/zegome/support/ads/core/u$b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p2}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v1, Lt6/e;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lt6/e;-><init>(Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ll9/o$a;->o()Ll9/o;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2}, Lh9/e;->t(Ll9/o;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->e5()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->Y:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->h5()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
