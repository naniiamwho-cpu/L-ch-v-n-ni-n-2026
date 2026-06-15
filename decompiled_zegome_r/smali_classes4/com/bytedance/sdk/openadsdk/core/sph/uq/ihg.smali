.class public Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;
.super Lcom/bytedance/sdk/component/adexpress/xt/sph;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;
    }
.end annotation


# instance fields
.field private dt:F

.field private fje:Z

.field private ihg:Lorg/json/JSONObject;

.field private ulu:F

.field private xt:Lcom/bytedance/adsdk/ugeno/core/jav;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xt/sph;-><init>(Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->ihg:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->xt(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)Lcom/bytedance/adsdk/ugeno/core/jav;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->xt:Lcom/bytedance/adsdk/ugeno/core/jav;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->ulu(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->ulu:F

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->dt(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->dt:F

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->fje(Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->fje:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public eh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->fje:Z

    .line 2
    .line 3
    return v0
.end method

.method public pe()Lcom/bytedance/adsdk/ugeno/core/jav;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->xt:Lcom/bytedance/adsdk/ugeno/core/jav;

    .line 2
    .line 3
    return-object v0
.end method

.method public pzo()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->ulu:F

    .line 2
    .line 3
    return v0
.end method

.method public sy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->dt:F

    .line 2
    .line 3
    return v0
.end method

.method public zg()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;->ihg:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
