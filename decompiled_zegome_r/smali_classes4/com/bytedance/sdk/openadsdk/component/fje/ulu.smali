.class public Lcom/bytedance/sdk/openadsdk/component/fje/ulu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dt:Lcom/bytedance/sdk/openadsdk/core/model/ihg;

.field private fje:I

.field private ihg:I

.field private ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private uq:Ljava/lang/String;

.field private xt:I

.field private ztk:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ihg:I

    .line 8
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->xt:I

    .line 9
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->fje:I

    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->uq:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/core/model/ihg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ihg:I

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->xt:I

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->dt:Lcom/bytedance/sdk/openadsdk/core/model/ihg;

    return-void
.end method


# virtual methods
.method public dt()Lcom/bytedance/sdk/openadsdk/core/model/wp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    return-object v0
.end method

.method public fje()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->fje:I

    .line 2
    .line 3
    return v0
.end method

.method public ihg()Lcom/bytedance/sdk/openadsdk/core/model/ihg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->dt:Lcom/bytedance/sdk/openadsdk/core/model/ihg;

    return-object v0
.end method

.method public ihg(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ztk:Z

    return-void
.end method

.method public ulu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->xt:I

    .line 2
    .line 3
    return v0
.end method

.method public uq()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->uq:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public xt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/fje/ulu;->ihg:I

    .line 2
    .line 3
    return v0
.end method
