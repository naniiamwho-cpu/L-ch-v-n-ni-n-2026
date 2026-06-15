.class public abstract Lcom/bytedance/sdk/openadsdk/component/xi/ulu;
.super Lcom/bytedance/sdk/openadsdk/core/uq/ztk;
.source "SourceFile"


# instance fields
.field dt:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field fje:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

.field fy:Lcom/bytedance/sdk/openadsdk/core/widget/ulu;

.field ihg:Lcom/bytedance/sdk/openadsdk/core/uq/dt;

.field lem:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

.field qhj:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

.field ulu:Lcom/bytedance/sdk/openadsdk/core/uq/dt;

.field uq:Lcom/bytedance/sdk/openadsdk/core/widget/wai;

.field final wtz:Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

.field xi:Lcom/bytedance/sdk/openadsdk/core/widget/wai;

.field xt:Lcom/bytedance/sdk/openadsdk/core/uq/ulu;

.field ztk:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/ztk;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/xi/ztk;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->wtz:Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract getAdIconView()Lcom/bytedance/sdk/openadsdk/core/uq/dt;
.end method

.method public getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->dt:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
.end method

.method public getBackImage()Lcom/bytedance/sdk/openadsdk/core/uq/dt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->ihg:Lcom/bytedance/sdk/openadsdk/core/uq/dt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickButton()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->fje:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->lem:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/ulu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->fy:Lcom/bytedance/sdk/openadsdk/core/widget/ulu;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/wai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/wai;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostAppName()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->ztk:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/wai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->xi:Lcom/bytedance/sdk/openadsdk/core/widget/wai;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageView()Lcom/bytedance/sdk/openadsdk/core/uq/dt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/core/uq/dt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/uq/fje;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/buz;
.end method

.method public getTitle()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->qhj:Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->wtz:Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/xi/ztk;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/uq/wtz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTopDisLike()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->wtz:Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/xi/ztk;->getTopDislike()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTopSkip()Lcom/bytedance/sdk/openadsdk/core/uq/dt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->wtz:Lcom/bytedance/sdk/openadsdk/component/xi/ztk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/xi/ztk;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/uq/dt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public abstract getUserInfo()Landroid/view/View;
.end method

.method public getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/uq/ulu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xi/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/uq/ulu;

    .line 2
    .line 3
    return-object v0
.end method
