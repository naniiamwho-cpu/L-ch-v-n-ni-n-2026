.class public Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;
.super Lcom/bytedance/sdk/component/adexpress/xt/ihg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/xt/ihg<",
        "Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;",
        ">;"
    }
.end annotation


# instance fields
.field private dt:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

.field private fje:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

.field ihg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ulu:Landroid/view/View;

.field private final uq:Lcom/bytedance/sdk/component/adexpress/xt/sph;

.field private xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xt/sph;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/xt/ihg;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ihg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ulu:Landroid/view/View;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->uq:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt()V

    return-void
.end method

.method private xt()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ihg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->dt:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

    .line 12
    .line 13
    const/16 v1, 0x6b

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ulu:Landroid/view/View;

    .line 18
    .line 19
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/xt/ulu;->ihg(Landroid/view/ViewGroup;I)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->uq:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xt/sph;->fje()Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/xi;->uq()V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ulu:Landroid/view/View;

    .line 38
    .line 39
    const/4 v2, 0x0

    sget-object v2, Lm/NK/UUVRWzfnTpHme;->wGgZ:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/hro;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/xt/hro;-><init>()V

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;->getRealWidth()F

    .line 65
    move-result v1

    .line 66
    .line 67
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;->getRealHeight()F

    .line 74
    move-result v2

    .line 75
    :goto_1
    const/4 v3, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/xt/hro;->ihg(Z)V

    .line 79
    float-to-double v3, v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/xt/hro;->ihg(D)V

    .line 83
    float-to-double v1, v2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/hro;->xt(D)V

    .line 87
    .line 88
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->fje:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/xt/ztk;->ihg(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xt/hro;)V

    .line 94
    return-void

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->fje:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 97
    .line 98
    const-string v2, "backupview is null"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/ztk;->ihg(ILjava/lang/String;)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->fje:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 105
    .line 106
    const-string v2, "backup false"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/ztk;->ihg(ILjava/lang/String;)V

    .line 110
    return-void
.end method


# virtual methods
.method public synthetic fje()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->ihg()Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ihg()Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->xt:Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    return-object v0
.end method

.method public ihg(Lcom/bytedance/sdk/component/adexpress/xt/ulu;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->dt:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/component/adexpress/xt/ztk;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;->fje:Lcom/bytedance/sdk/component/adexpress/xt/ztk;

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/who;->ihg(Ljava/lang/Runnable;)V

    return-void
.end method
