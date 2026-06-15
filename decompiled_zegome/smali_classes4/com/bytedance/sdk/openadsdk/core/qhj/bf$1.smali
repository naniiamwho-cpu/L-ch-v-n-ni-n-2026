.class Lcom/bytedance/sdk/openadsdk/core/qhj/bf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/igi$ihg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/qhj/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/bf;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/qhj/bf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/bf$1;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/bf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ihg(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/bf$1;->ihg:Lcom/bytedance/sdk/openadsdk/core/qhj/bf;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->hro:Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/qm;->dt(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
