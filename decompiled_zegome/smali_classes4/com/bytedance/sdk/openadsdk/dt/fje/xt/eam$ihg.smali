.class public Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ihg"
.end annotation


# instance fields
.field private dt:Z

.field private fje:Z

.field private fy:I

.field private hro:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

.field private ihg:J

.field private lem:I

.field private qhj:I

.field private sph:Z

.field private ulu:J

.field private uq:J

.field private wtz:I

.field private xi:I

.field private xt:J

.field private ztk:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->xt:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ulu:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->uq:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ztk:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->sph:Z

    .line 18
    .line 19
    return-void
.end method

.method private buz()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ulu:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 10
    .line 11
    cmp-long v6, v4, v0

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    rem-long/2addr v4, v0

    .line 16
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 17
    .line 18
    cmp-long v2, v4, v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public dt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ulu:J

    return-wide v0
.end method

.method public dt(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->fy:I

    return-void
.end method

.method public dt(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ulu:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->buz()V

    return-void
.end method

.method public eam()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->fje:Z

    .line 2
    .line 3
    return v0
.end method

.method public fje()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->wtz:I

    .line 2
    .line 3
    return v0
.end method

.method public fy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ztk:Z

    .line 2
    .line 3
    return v0
.end method

.method public hro()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->dt:Z

    .line 2
    .line 3
    return v0
.end method

.method public ihg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->uq:J

    return-wide v0
.end method

.method public ihg(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->wtz:I

    return-void
.end method

.method public ihg(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->uq:J

    return-void
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->hro:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ztk:Z

    return-void
.end method

.method public lem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->sph:Z

    .line 2
    .line 3
    return v0
.end method

.method public qhj()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->fy:I

    .line 2
    .line 3
    return v0
.end method

.method public sph()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->hro:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public ulu()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->xt:J

    return-wide v0
.end method

.method public ulu(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->qhj:I

    return-void
.end method

.method public ulu(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->xt:J

    return-void
.end method

.method public ulu(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->fje:Z

    return-void
.end method

.method public uq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->xi:I

    .line 2
    .line 3
    return v0
.end method

.method public wtz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->qhj:I

    .line 2
    .line 3
    return v0
.end method

.method public xi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->lem:I

    .line 2
    .line 3
    return v0
.end method

.method public xt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    return-wide v0
.end method

.method public xt(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->xi:I

    return-void
.end method

.method public xt(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->buz()V

    return-void
.end method

.method public xt(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->dt:Z

    return-void
.end method

.method public ztk()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ulu:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dt/fje/xt/eam$ihg;->ihg:J

    .line 12
    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    div-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
