.class public abstract Lcom/zegome/support/ads/activity/n;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lh9/b;


# instance fields
.field private a:Lh9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public C(Li9/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public D0()Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public G1()Lcom/zegome/support/ads/activity/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/zegome/support/ads/activity/q1;

    .line 6
    .line 7
    return-object v0
.end method

.method protected H1()Lh9/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh9/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lh9/e;-><init>(Lh9/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lh9/e;->o(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 17
    .line 18
    return-object v0
.end method

.method public I1()Lh9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1()V
    .locals 0

    .line 1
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected abstract K1()V
.end method

.method public L1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lh9/e;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->K1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->G1()Lcom/zegome/support/ads/activity/q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/q1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o(Li9/s;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n;->a:Lh9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh9/e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q0(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public w1(Li9/q;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
