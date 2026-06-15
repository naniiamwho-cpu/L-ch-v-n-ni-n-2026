.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/fy;
.super Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buz()V
    .locals 0

    return-void
.end method

.method public dt()V
    .locals 0

    .line 1
    return-void
.end method

.method public dt(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->dt(I)V

    return-void
.end method

.method public eam()V
    .locals 0

    return-void
.end method

.method fje()V
    .locals 0

    .line 1
    return-void
.end method

.method public fje(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public fy()V
    .locals 0

    return-void
.end method

.method public hro()V
    .locals 0

    return-void
.end method

.method public ihg(F)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->ihg(F)V

    return-void
.end method

.method public ihg(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public ihg(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public ihg(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 3
    return-void
.end method

.method public ihg(Landroid/view/animation/Animation;)V
    .locals 0

    .line 4
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/core/ulu/ulu;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 5
    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->ihg(Z)V

    return-void
.end method

.method protected ihg()Z
    .locals 1

    .line 6
    const/4 v0, 0x0

    return v0
.end method

.method public lem()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public qhj()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->qhj()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public sph()V
    .locals 0

    return-void
.end method

.method public ulu()V
    .locals 0

    return-void
.end method

.method public uq()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public uq(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->uq(I)V

    return-void
.end method

.method protected wtz()V
    .locals 0

    return-void
.end method

.method public xi()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->xi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public xt()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->ulu:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->who:Lcom/bytedance/sdk/openadsdk/component/reward/view/wtz;

    const v1, 0x1f00000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->fje:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->ulu:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->who:Lcom/bytedance/sdk/openadsdk/component/reward/view/wtz;

    const v1, 0x1f00003d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->xi:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->ulu:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/xt;->who:Lcom/bytedance/sdk/openadsdk/component/reward/view/wtz;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/wai;->uc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/lem;->qhj:Landroid/widget/ImageView;

    return-void
.end method

.method public xt(I)V
    .locals 0

    .line 1
    return-void
.end method

.method xt(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public ztk()V
    .locals 0

    return-void
.end method
