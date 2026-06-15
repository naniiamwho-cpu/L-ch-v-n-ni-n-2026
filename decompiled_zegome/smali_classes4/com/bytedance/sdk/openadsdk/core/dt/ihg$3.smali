.class Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/wtz$ihg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic dt:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

.field final synthetic fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field final synthetic ulu:Ljava/lang/String;

.field final synthetic xt:Lcom/bytedance/sdk/openadsdk/core/qhj/gs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->ulu:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->dt:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public ihg()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ztk(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;)V

    :cond_0
    return-void
.end method

.method public ihg(Landroid/view/View;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->wtz(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->ulu:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->dt:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/dt/dt;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/dt/dt;->getCurView()Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/dt/dt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/dt/dt;->getCurView()Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem()V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/dt/dt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/dt/dt;->getCurView()Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zu()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg:Lcom/bytedance/sdk/openadsdk/core/dt/dt;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/dt/dt;->setIsShow(Z)V

    :cond_1
    return-void
.end method

.method public ihg(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;ZLcom/bytedance/sdk/openadsdk/core/model/wp;)V

    return-void
.end method

.method public xt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dt/ihg$3;->fje:Lcom/bytedance/sdk/openadsdk/core/dt/ihg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ulu(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;)Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/dt/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/dt/ihg;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
