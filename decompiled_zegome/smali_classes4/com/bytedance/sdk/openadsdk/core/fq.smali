.class public Lcom/bytedance/sdk/openadsdk/core/fq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ihg:Ljava/lang/String;

.field private final ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private xt:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/wp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fq;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ihg(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fq;->ihg:Ljava/lang/String;

    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/fq;->xt:Z

    return-void
.end method

.method public ihg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fq;->xt:Z

    return v0
.end method

.method public xt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fq;->ihg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
