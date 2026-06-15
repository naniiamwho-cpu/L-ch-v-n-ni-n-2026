.class public abstract Lcom/zegome/app/lichvannien/view/f;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract G1(Landroid/os/Bundle;)V
.end method

.method protected H1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->P1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected abstract I1()Landroid/view/ViewGroup;
.end method

.method protected abstract J1()Lh9/e;
.end method

.method protected K1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected L1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    return-object v0
.end method

.method public M1(Li9/q;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/view/f;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method protected abstract N1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method protected abstract O1()V
.end method

.method public P1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->L1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->K1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->L1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->R1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method protected Q1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected R1(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->J1()Lh9/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->I1()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->K1()Lcom/zegome/support/ads/core/u$b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v11, Lcom/zegome/app/lichvannien/view/f$a;

    .line 27
    .line 28
    invoke-direct {v11, p0}, Lcom/zegome/app/lichvannien/view/f$a;-><init>(Lcom/zegome/app/lichvannien/view/f;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v1 .. v11}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/view/f;->N1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->J1()Lh9/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p2, p3}, Lh9/e;->p(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->L1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lcom/zegome/app/lichvannien/view/f;->R1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/view/f;->a:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->O1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/view/f;->G1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/view/g;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
