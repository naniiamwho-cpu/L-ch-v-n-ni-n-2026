.class public Lcom/bytedance/sdk/openadsdk/ulu/ulu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/sy;


# instance fields
.field private dt:Z

.field private fje:Lcom/bytedance/sdk/openadsdk/core/sy$ihg;

.field public ihg:Lcom/bytedance/sdk/openadsdk/ulu/fy;

.field private ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

.field private final xt:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/wp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->xt:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private dt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->xt:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/fy;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/fy;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ulu/fy;->show()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)Lcom/bytedance/sdk/openadsdk/ulu/dt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    return-object p0
.end method

.method private ihg(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/wp;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ulu/dt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->xt:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/ulu/dt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ulu/fy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->xt:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/ulu/qhj;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/ulu/fy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/ulu/qhj;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/fy;

    .line 4
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/ulu/fy;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg:Lcom/bytedance/sdk/openadsdk/ulu/fy;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/ulu/ulu$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/ulu/ulu$1;-><init>(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ulu/fy;->ihg(Lcom/bytedance/sdk/openadsdk/ulu/fy$ihg;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/ulu/ulu$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/ulu/ulu$2;-><init>(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ulu/dt;->ihg(Lcom/bytedance/sdk/openadsdk/ulu/dt$ihg;)V

    return-void
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)Lcom/bytedance/sdk/openadsdk/core/sy$ihg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->fje:Lcom/bytedance/sdk/openadsdk/core/sy$ihg;

    return-object p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->dt()V

    return-void
.end method


# virtual methods
.method public ihg()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->xt:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ulu/dt;->show()V

    :cond_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/core/sy$ihg;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->fje:Lcom/bytedance/sdk/openadsdk/core/sy$ihg;

    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->dt:Z

    return-void
.end method

.method public ulu()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->dt:Z

    return v0
.end method

.method public xt()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/dt;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    :cond_0
    return-void
.end method
