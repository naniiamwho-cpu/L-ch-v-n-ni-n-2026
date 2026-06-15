.class public Lcom/bytedance/sdk/openadsdk/component/reward/ihg/eam;
.super Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/ulu/xt;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/ulu/xt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ihg()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/rci;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rci;->hro()V

    :cond_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/dt;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/rci;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rci;->setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/dt;)V

    :cond_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/ihg;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/rci;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rci;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/ihg;)V

    :cond_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/uq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/rci;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rci;->setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/uq;)V

    :cond_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/xi;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/rci;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rci;->setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/ulu/xi;)V

    :cond_0
    return-void
.end method
