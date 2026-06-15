.class public Lcom/bytedance/adsdk/ugeno/xi/xt/xt;
.super Lcom/bytedance/adsdk/ugeno/xt/ihg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/xi/xt/xt$ihg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/xt/ihg<",
        "Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;",
        ">;"
    }
.end annotation


# instance fields
.field private wzv:Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/xt/ihg;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic ihg()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xi/xt/xt;->ulu()Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public qhj()Lcom/bytedance/adsdk/ugeno/xt/ihg$ihg;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/xi/xt/xt$ihg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/xi/xt/xt$ihg;-><init>(Lcom/bytedance/adsdk/ugeno/xt/ihg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public ulu()Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xt/ulu;->xt:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/xt/xt;->wzv:Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;->ihg(Lcom/bytedance/adsdk/ugeno/dt;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/xt/xt;->wzv:Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;

    .line 14
    .line 15
    return-object v0
.end method

.method public xt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/xt/xt;->wzv:Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xt/ulu;->re:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xi/xt/ihg;->setEventMap(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xt/ihg;->xt()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
