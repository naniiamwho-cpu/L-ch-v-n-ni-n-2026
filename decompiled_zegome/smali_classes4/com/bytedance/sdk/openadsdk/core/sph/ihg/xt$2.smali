.class Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt;->ihg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;

.field final synthetic xt:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt;Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$2;->xt:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$2;->ihg:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ihg(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$2;->ihg:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;->ihg(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ihg(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$2;->ihg:Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/sph/ihg/xt$ihg;->ihg(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
