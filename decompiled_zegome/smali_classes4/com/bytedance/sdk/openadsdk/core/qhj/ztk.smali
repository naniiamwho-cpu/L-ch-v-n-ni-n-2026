.class public Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/ihg/ihg;
.source "SourceFile"


# instance fields
.field private final dt:Ljava/lang/Runnable;

.field private final ihg:Lcom/bytedance/sdk/component/adexpress/xt/sph;

.field private final ulu:Lcom/bytedance/sdk/component/wtz/xt/ulu;

.field private xt:Lcom/bytedance/sdk/component/adexpress/xt/ztk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/fje/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ihg;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ihg/ihg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/fje/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ihg;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk$1;

    .line 6
    .line 7
    const-string p3, "dynamic_render_template"

    .line 8
    .line 9
    invoke-direct {p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->ulu:Lcom/bytedance/sdk/component/wtz/xt/ulu;

    .line 13
    .line 14
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk$2;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->dt:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p5, p1, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->ihg:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;)Lcom/bytedance/sdk/component/adexpress/xt/sph;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->ihg:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    return-object p0
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;Lcom/bytedance/sdk/component/adexpress/xt/ztk;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ihg/ihg;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/ztk;)V

    return-void
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;)Lcom/bytedance/sdk/component/adexpress/xt/ztk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->xt:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->dt:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public ihg(Lcom/bytedance/sdk/component/adexpress/xt/ztk;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->xt:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->ulu:Lcom/bytedance/sdk/component/wtz/xt/ulu;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/who;->ulu(Ljava/lang/Runnable;)V

    return-void
.end method

.method public xt()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ihg/ihg;->xt()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/eam;->ulu()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;->dt:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
