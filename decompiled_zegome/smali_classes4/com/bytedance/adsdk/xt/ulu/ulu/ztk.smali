.class public Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;
.super Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;
.source "SourceFile"


# instance fields
.field private final wtz:Lcom/bytedance/adsdk/xt/ulu/ulu/xt;

.field private final ztk:Lcom/bytedance/adsdk/xt/ihg/ihg/dt;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/xt/xi;Lcom/bytedance/adsdk/xt/ulu/ulu/fje;Lcom/bytedance/adsdk/xt/ulu/ulu/xt;Lcom/bytedance/adsdk/xt/ztk;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;-><init>(Lcom/bytedance/adsdk/xt/xi;Lcom/bytedance/adsdk/xt/ulu/ulu/fje;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->wtz:Lcom/bytedance/adsdk/xt/ulu/ulu/xt;

    .line 5
    .line 6
    new-instance p3, Lcom/bytedance/adsdk/xt/ulu/xt/buz;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xt/ulu/ulu/fje;->hro()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "__container"

    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lcom/bytedance/adsdk/xt/ulu/xt/buz;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/bytedance/adsdk/xt/ihg/ihg/dt;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/xt/ihg/ihg/dt;-><init>(Lcom/bytedance/adsdk/xt/xi;Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;Lcom/bytedance/adsdk/xt/ulu/xt/buz;Lcom/bytedance/adsdk/xt/ztk;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->ztk:Lcom/bytedance/adsdk/xt/ihg/ihg/dt;

    .line 24
    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p2, p1, p1}, Lcom/bytedance/adsdk/xt/ihg/ihg/dt;->ihg(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public ihg(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->ihg(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->ztk:Lcom/bytedance/adsdk/xt/ihg/ihg/dt;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->ihg:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lcom/bytedance/adsdk/xt/ihg/ihg/dt;->ihg(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public lem()Lcom/bytedance/adsdk/xt/fje/qhj;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->lem()Lcom/bytedance/adsdk/xt/fje/qhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->wtz:Lcom/bytedance/adsdk/xt/ulu/ulu/xt;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->lem()Lcom/bytedance/adsdk/xt/fje/qhj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public qhj()Lcom/bytedance/adsdk/xt/ulu/xt/ihg;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->qhj()Lcom/bytedance/adsdk/xt/ulu/xt/ihg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->wtz:Lcom/bytedance/adsdk/xt/ulu/ulu/xt;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->qhj()Lcom/bytedance/adsdk/xt/ulu/xt/ihg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public xt(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;->xt(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu/ztk;->ztk:Lcom/bytedance/adsdk/xt/ihg/ihg/dt;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/xt/ihg/ihg/dt;->ihg(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
