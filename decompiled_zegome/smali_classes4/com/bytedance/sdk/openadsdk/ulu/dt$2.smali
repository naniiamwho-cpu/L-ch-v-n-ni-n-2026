.class Lcom/bytedance/sdk/openadsdk/ulu/dt$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ulu/dt;->xt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/ulu/dt;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/ulu/dt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/dt$2;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/dt$2;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ulu/dt;->ihg(Lcom/bytedance/sdk/openadsdk/ulu/dt;)Lcom/bytedance/sdk/openadsdk/ulu/dt$ihg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/dt$2;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ulu/dt;->ihg(Lcom/bytedance/sdk/openadsdk/ulu/dt;)Lcom/bytedance/sdk/openadsdk/ulu/dt$ihg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/ulu/dt$ihg;->xt()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
