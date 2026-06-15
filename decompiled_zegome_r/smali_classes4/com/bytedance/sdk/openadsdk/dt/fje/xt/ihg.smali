.class public Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dt:Lorg/json/JSONObject;

.field private fje:Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;

.field private ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private ulu:Lorg/json/JSONObject;

.field private uq:Z

.field private xt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->uq:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->xt:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ulu:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->dt:Lorg/json/JSONObject;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public dt()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->dt:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->dt:Lorg/json/JSONObject;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->dt:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object v0
.end method

.method public fje()Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->fje:Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;

    .line 2
    .line 3
    return-object v0
.end method

.method public ihg()Lcom/bytedance/sdk/openadsdk/core/model/wp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    return-object v0
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->fje:Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;

    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->uq:Z

    return-void
.end method

.method public ulu()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ulu:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ulu:Lorg/json/JSONObject;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->ulu:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object v0
.end method

.method public uq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->uq:Z

    .line 2
    .line 3
    return v0
.end method

.method public xt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->xt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ztk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;->fje:Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/dt/fje/xt/ihg;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
