.class public Lcom/bytedance/sdk/openadsdk/core/qhj/hro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/jav;
.implements Lcom/bytedance/sdk/component/adexpress/xt/xi;


# instance fields
.field private final dt:Ljava/lang/String;

.field private fje:J

.field private final ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

.field private final ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private uq:Z

.field private final xt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dt/dt/fje;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->xt:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->dt:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->uq:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/hro;)Lcom/bytedance/sdk/openadsdk/core/model/wp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    return-object p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/core/qhj/hro;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->xt:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public dt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->ihg()V

    return-void
.end method

.method public dt(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_render2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_render_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void
.end method

.method public fje()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->xt()V

    return-void
.end method

.method public fje(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_render2_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void
.end method

.method public ihg()V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v1, "ugen_render_start"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->uq:Z

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ihg(Ljava/lang/String;Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v1, "ugen_sub_analysis_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->fje(Ljava/lang/String;)V

    return-void
.end method

.method public ihg(I)V
    .locals 2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->fje:J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_render2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ulu(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_render_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ulu(Ljava/lang/String;)V

    return-void
.end method

.method public ihg(IILjava/lang/String;Z)V
    .locals 6

    if-nez p4, :cond_0

    .line 8
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->ihg(Z)V

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string p4, "dynamic_render2_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->xt(ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string p4, "dynamic_render_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->xt(ILjava/lang/String;)V

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->xt:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->dt:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const-string v0, "NDR"

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/fy;->ihg(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    return-void
.end method

.method public ihg(ILjava/lang/String;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->ihg(ILjava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->xt:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->dt:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const-string v1, "Web"

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/qhj/fy;->ihg(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    return-void
.end method

.method public ihg(Lcom/bytedance/adsdk/ugeno/core/wai;)V
    .locals 9

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/wai;->ihg()I

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "ugen_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->fje(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "ugen_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->uq(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/wai;->ihg()I

    move-result v1

    const-string v2, "ugen_render_error"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ulu(ILjava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/wai;->ihg()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/wai;->xt()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->xt:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->dt:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ulu:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const-string v3, "UGen"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/qhj/fy;->ihg(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->ihg(Z)V

    return-void
.end method

.method public ihg(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dt/dt/uq;->xt(I)V

    return-void
.end method

.method public qhj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->qhj()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->lem()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ulu()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v1, "ugen_sub_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->fje(Ljava/lang/String;)V

    return-void
.end method

.method public ulu(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_analysis2_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_analysis_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void
.end method

.method public uq()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->ihg(Z)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/xt;->fy()V

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro$2;

    const-string v1, "native_success"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/hro$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/hro;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/who;->xt(Lcom/bytedance/sdk/component/wtz/xt/ulu;I)V

    return-void
.end method

.method public uq(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_render2_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ztk(Ljava/lang/String;)V

    .line 3
    const-string p1, "dynamic2_render"

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->ztk(Ljava/lang/String;)V

    const-string p1, "dynamic_backup_native_render"

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/dt/fje;->ihg(Z)V

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro$1;

    const-string v1, "dynamic_success"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/hro$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/hro;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/who;->xt(Lcom/bytedance/sdk/component/wtz/xt/ulu;I)V

    return-void
.end method

.method public wtz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->hro()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->xt()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xt()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v1, "ugen_sub_analysis_end"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->fje(Ljava/lang/String;)V

    return-void
.end method

.method public xt(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_analysis2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    const-string v0, "dynamic_sub_analysis_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/ihg;->dt(Ljava/lang/String;)V

    return-void
.end method

.method public ztk()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/xt;->sph()V

    return-void
.end method

.method public ztk(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->ihg:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dt/dt/xt;->ihg(I)V

    return-void
.end method
