.class Lcom/bytedance/sdk/component/xi/ihg$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/xi/ihg$ihg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/xi/ihg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/component/xi/ihg;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/xi/ihg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ihg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->xt(Lcom/bytedance/sdk/component/xi/ihg;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->ulu(Lcom/bytedance/sdk/component/xi/ihg;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->xt(Lcom/bytedance/sdk/component/xi/ihg;)F

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->dt(Lcom/bytedance/sdk/component/xi/ihg;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;F)F

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->fje(Lcom/bytedance/sdk/component/xi/ihg;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/xi/ihg;->xt(Lcom/bytedance/sdk/component/xi/ihg;F)F

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->uq(Lcom/bytedance/sdk/component/xi/ihg;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;J)J

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;Z)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/ihg;->xt(Lcom/bytedance/sdk/component/xi/ihg;)F

    return-void
.end method

.method public ihg(I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Lcom/bytedance/sdk/component/xi/ihg;I)I

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/component/xi/ihg$1;->ihg:Lcom/bytedance/sdk/component/xi/ihg;

    invoke-static {p1}, Lcom/bytedance/sdk/component/xi/ihg;->ztk(Lcom/bytedance/sdk/component/xi/ihg;)V

    return-void
.end method
