.class public Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private bf:I

.field private buz:I

.field private coo:Lorg/json/JSONObject;

.field public final dt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private eam:I

.field public fje:I

.field private fq:Z

.field private fwr:I

.field private fy:I

.field private gs:I

.field private hro:Ljava/lang/String;

.field private igi:I

.field protected ihg:F

.field private jav:J

.field private lem:I

.field private qhj:Z

.field private rci:I

.field private rfk:I

.field private sph:I

.field public ulu:I

.field private uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

.field private wai:Ljava/lang/String;

.field private wp:I

.field private wtz:Ljava/lang/String;

.field private xi:Z

.field public xt:Ljava/lang/String;

.field private ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

.field private zu:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x32000

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->lem:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fy:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->sph:I

    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ihg:F

    .line 17
    .line 18
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->gs:I

    .line 19
    .line 20
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fwr:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->dt:Ljava/util/HashMap;

    .line 28
    .line 29
    const/16 v1, 0x2710

    .line 30
    .line 31
    iput v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wp:I

    .line 32
    .line 33
    iput v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rci:I

    .line 34
    .line 35
    iput v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->bf:I

    .line 36
    .line 37
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->igi:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fje:I

    .line 41
    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->coo:Lorg/json/JSONObject;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wtz:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 54
    .line 55
    iput p4, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->gs:I

    .line 56
    .line 57
    iput p5, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fwr:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public bf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->xi:Z

    .line 2
    .line 3
    return v0
.end method

.method public buz()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public dt()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->coo:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public dt(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ulu:I

    return-void
.end method

.method public dt(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->xt:Ljava/lang/String;

    return-void
.end method

.method public eam()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ihg:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->E()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->E()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    return v1
.end method

.method public declared-synchronized fje(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->dt:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public fje()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wtz:Ljava/lang/String;

    return-object v0
.end method

.method public fje(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wp:I

    return-void
.end method

.method public fq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rci:I

    .line 2
    .line 3
    return v0
.end method

.method public fwr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->igi:I

    .line 2
    .line 3
    return v0
.end method

.method public fy()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public gs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->bf:I

    .line 2
    .line 3
    return v0
.end method

.method public hro()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fwr:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lu/b;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->gs:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public igi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->qhj:Z

    .line 2
    .line 3
    return v0
.end method

.method public ihg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rfk:I

    return-void
.end method

.method public ihg(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->jav:J

    return-void
.end method

.method public ihg(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wtz:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized ihg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->dt:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ihg(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->zu:Z

    return-void
.end method

.method public ihg()Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rfk:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public jav()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->gs:I

    .line 2
    .line 3
    return v0
.end method

.method public lem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->zu:Z

    .line 2
    .line 3
    return v0
.end method

.method public qhj()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->jav:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public rci()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public sph()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public ulu()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->coo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ulu(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz:I

    return-void
.end method

.method public ulu(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wai:Ljava/lang/String;

    return-void
.end method

.method public ulu(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->qhj:Z

    return-void
.end method

.method public uq()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->e()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->e()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public uq(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rci:I

    return-void
.end method

.method public wai()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public wp()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->uq:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public wtz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->eam:I

    return v0
.end method

.method public wtz(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->igi:I

    return-void
.end method

.method public xi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz:I

    .line 2
    .line 3
    return v0
.end method

.method public xt(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->eam:I

    return-void
.end method

.method public xt(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->hro:Ljava/lang/String;

    return-void
.end method

.method public xt(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->xi:Z

    return-void
.end method

.method public xt()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->rfk:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ztk(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->bf:I

    return-void
.end method

.method public ztk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fq:Z

    return v0
.end method

.method public zu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wp:I

    .line 2
    .line 3
    return v0
.end method
