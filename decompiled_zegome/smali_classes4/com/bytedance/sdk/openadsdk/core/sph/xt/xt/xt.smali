.class public Lcom/bytedance/sdk/openadsdk/core/sph/xt/xt/xt;
.super Lcom/bytedance/adsdk/xt/uq;
.source "SourceFile"


# instance fields
.field private ihg:Lcom/bytedance/adsdk/ugeno/dt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xt/uq;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ihg(Lcom/bytedance/adsdk/ugeno/dt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sph/xt/xt/xt;->ihg:Lcom/bytedance/adsdk/ugeno/dt;

    .line 2
    .line 3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xt/uq;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/xt/xt/xt;->ihg:Lcom/bytedance/adsdk/ugeno/dt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dt;->ztk()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xt/uq;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/xt/xt/xt;->ihg:Lcom/bytedance/adsdk/ugeno/dt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dt;->wtz()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
