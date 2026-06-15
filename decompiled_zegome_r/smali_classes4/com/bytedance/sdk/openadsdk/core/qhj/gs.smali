.class public Lcom/bytedance/sdk/openadsdk/core/qhj/gs;
.super Lcom/bytedance/sdk/openadsdk/core/uq/ulu;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dt;
.implements Lcom/bytedance/sdk/component/adexpress/xt/eam;
.implements Lcom/bytedance/sdk/component/adexpress/xt/wtz;
.implements Lcom/bytedance/sdk/openadsdk/core/qhj/buz;
.implements Lcom/bytedance/sdk/openadsdk/core/ulu/ihg$ihg;


# instance fields
.field private ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

.field private aci:F

.field bf:Z

.field protected buz:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

.field private cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

.field protected coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

.field private dt:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field private final dwb:Ljava/lang/Runnable;

.field protected eam:Z

.field private eh:Ljava/lang/String;

.field private ezv:F

.field private fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field protected fq:Ljava/lang/String;

.field protected fwr:Landroid/view/ViewGroup;

.field protected fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private fzc:F

.field private glm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/xt/qhj;",
            ">;"
        }
    .end annotation
.end field

.field protected gs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

.field private hqc:Lcom/bytedance/sdk/openadsdk/core/qhj/wp;

.field protected hro:Z

.field public igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

.field private ihg:Z

.field jav:Z

.field private final jji:Ljava/lang/Runnable;

.field private kek:Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

.field private kly:J

.field private final kq:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ulu/ulu$ihg;",
            ">;"
        }
    .end annotation
.end field

.field protected lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private ls:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

.field private lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

.field private ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field private ng:Lcom/bytedance/sdk/openadsdk/core/dt/xi;

.field private nr:Ljava/lang/String;

.field private pe:F

.field public pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/adexpress/xt/dt<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected qhj:Ljava/lang/String;

.field private qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

.field rci:I

.field rfk:J

.field public sph:Landroid/widget/FrameLayout;

.field protected sy:Landroid/app/Activity;

.field private final tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private ulu:Lcom/bytedance/sdk/openadsdk/ulu/ulu;

.field private um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

.field private uy:Lcom/bytedance/sdk/component/adexpress/xt/buz;

.field protected wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

.field private wba:Z

.field private who:Z

.field private final wj:Ljava/lang/Runnable;

.field private wjw:I

.field public wp:Z

.field private wtz:Ljava/lang/String;

.field private wz:F

.field protected final xi:Landroid/content/Context;

.field private xt:I

.field private final xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yur:Lcom/bytedance/sdk/component/adexpress/xt/uq;

.field private zg:F

.field private zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

.field private ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

.field protected zu:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uq/ulu;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    .line 4
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eam:Z

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav:Z

    const/4 v2, -0x1

    .line 8
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zu:I

    .line 9
    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh:Ljava/lang/String;

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 11
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 12
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dt/ztk;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dt/ztk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

    const-wide/16 v2, 0x0

    .line 14
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk:J

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dwb:Ljava/lang/Runnable;

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    const/16 v0, 0x8

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wjw:I

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kq:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 26
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kly:J

    .line 27
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sy:Landroid/app/Activity;

    .line 28
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 30
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 31
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 32
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 4

    .line 34
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/ulu;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    .line 37
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 39
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eam:Z

    .line 40
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav:Z

    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zu:I

    .line 42
    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh:Ljava/lang/String;

    .line 43
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 44
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 45
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 46
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dt/ztk;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dt/ztk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

    const-wide/16 v2, 0x0

    .line 47
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk:J

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 50
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dwb:Ljava/lang/Runnable;

    .line 51
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    .line 52
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    const/16 v0, 0x8

    .line 53
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wjw:I

    .line 54
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kq:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 55
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 56
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 57
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 58
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 59
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kly:J

    .line 60
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 61
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 63
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 64
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 65
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .locals 4

    .line 66
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/ulu;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    const/4 v1, 0x0

    .line 68
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    .line 69
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const/4 v2, 0x0

    .line 70
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 71
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eam:Z

    .line 72
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav:Z

    const/4 v2, -0x1

    .line 73
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zu:I

    .line 74
    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh:Ljava/lang/String;

    .line 75
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 76
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 77
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dt/ztk;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dt/ztk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

    const-wide/16 v2, 0x0

    .line 79
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk:J

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 82
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dwb:Ljava/lang/Runnable;

    .line 83
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    .line 84
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    const/16 v0, 0x8

    .line 85
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wjw:I

    .line 86
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kq:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 87
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 88
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 89
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 90
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 91
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kly:J

    .line 92
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 93
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 94
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 95
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 96
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 97
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 98
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk()V

    return-void
.end method

.method private buz()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->yrn()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->dm()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/fy;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/fy;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xt/xi;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dt/dt/fje;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 62
    .line 63
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 68
    .line 69
    invoke-direct {v0, v2, v3, v1, p0}, Lcom/bytedance/sdk/component/adexpress/xt/buz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/fje/ihg;Lcom/bytedance/sdk/component/adexpress/xt/wtz;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uy:Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string v1, "NativeExpressView"

    .line 82
    .line 83
    const-string v2, "NativeExpressView dynamicRender fail"

    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/fq;->ihg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/fy;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/fy;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xt/xi;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

    .line 101
    .line 102
    return-void
.end method

.method private coo()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->yrn()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->aci()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg/uq;->ihg(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->aci()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/wtz/ihg/ihg;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/core/wtz/ihg/ihg;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq v0, v1, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/qhj/bf;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/qhj/bf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dt/dt/fje;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sy:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/bf;->xt(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/component/adexpress/xt/buz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/fje/ihg;Lcom/bytedance/sdk/component/adexpress/xt/wtz;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uy:Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->who:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 110
    .line 111
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 114
    .line 115
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;ZLcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;Landroid/view/ViewGroup;)V

    .line 118
    .line 119
    .line 120
    move-object v8, p0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 127
    .line 128
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;

    .line 134
    .line 135
    move-object v9, p0

    .line 136
    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;ZLcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;Landroid/view/ViewGroup;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v9

    .line 140
    iput-object v4, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 141
    .line 142
    :goto_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 143
    .line 144
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 147
    .line 148
    iget-object v3, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;Lcom/bytedance/sdk/component/adexpress/xt/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kek:Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;->ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/buz;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 159
    .line 160
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kek:Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    :pswitch_2
    move-object v8, p0

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    move-object v8, p0

    .line 170
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 171
    .line 172
    iget-object v10, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v11, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 175
    .line 176
    iget-boolean v12, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 177
    .line 178
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 179
    .line 180
    move-object v13, v0

    .line 181
    check-cast v13, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;

    .line 182
    .line 183
    move-object v14, v8

    .line 184
    invoke-direct/range {v9 .. v14}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;ZLcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;Landroid/view/ViewGroup;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v9

    .line 188
    move-object v9, v14

    .line 189
    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 190
    .line 191
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 192
    .line 193
    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 194
    .line 195
    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 196
    .line 197
    invoke-direct {v1, v2, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;Lcom/bytedance/sdk/component/adexpress/xt/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kek:Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;->ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/buz;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 206
    .line 207
    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kek:Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    move-object v9, p0

    .line 214
    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/fje/ztk;

    .line 215
    .line 216
    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/fje/ztk;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/xt;

    .line 220
    .line 221
    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v4, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 228
    .line 229
    iget-object v5, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    move-object v4, v5

    .line 233
    iget-boolean v5, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 234
    .line 235
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;

    .line 236
    .line 237
    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 238
    .line 239
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/qhj/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/fje/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ihg;)V

    .line 240
    .line 241
    .line 242
    move v3, v5

    .line 243
    move-object v5, v4

    .line 244
    move-object v4, v7

    .line 245
    move-object v7, v6

    .line 246
    move v6, v3

    .line 247
    move-object v3, v9

    .line 248
    move-object v9, v8

    .line 249
    move-object v8, v3

    .line 250
    move-object v3, v1

    .line 251
    move-object v10, v2

    .line 252
    move-object v2, v0

    .line 253
    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/component/adexpress/xt/xt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/fje/wtz;Lcom/bytedance/sdk/component/adexpress/xt/wtz;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ihg;Lcom/bytedance/sdk/component/adexpress/dynamic/ihg/ihg;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

    .line 257
    .line 258
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_2
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 265
    .line 266
    iget-object v10, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 267
    .line 268
    iget-object v11, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 269
    .line 270
    iget-object v12, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 271
    .line 272
    iget-object v13, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 273
    .line 274
    iget-object v14, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 275
    .line 276
    invoke-direct/range {v9 .. v14}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dt/dt/fje;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 277
    .line 278
    .line 279
    iput-object v9, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 280
    .line 281
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 282
    .line 283
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 286
    .line 287
    invoke-direct {v0, v1, v2, v9, p0}, Lcom/bytedance/sdk/component/adexpress/xt/buz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/fje/ihg;Lcom/bytedance/sdk/component/adexpress/xt/wtz;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uy:Lcom/bytedance/sdk/component/adexpress/xt/buz;

    .line 291
    .line 292
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic dt(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    return p0
.end method

.method private eam()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->who:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;-><init>(Lcom/bytedance/sdk/openadsdk/dt/dt/fje;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xgg()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbx()Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;->xi()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "render_delay_time"

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    :cond_0
    move-wide v3, v1

    .line 60
    :goto_0
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    :try_start_1
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 63
    .line 64
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->fje(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->dt()Lcom/bytedance/sdk/openadsdk/core/settings/lem;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->hro(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    if-ne v7, v5, :cond_1

    .line 81
    .line 82
    move v7, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v7, v6

    .line 85
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->xt()Lcom/bytedance/sdk/openadsdk/core/settings/lem;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->eam(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v9, 0x5

    .line 104
    if-eq v8, v9, :cond_2

    .line 105
    .line 106
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x6

    .line 113
    if-eq v8, v9, :cond_2

    .line 114
    .line 115
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->dx()I

    .line 118
    .line 119
    .line 120
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    const/4 v9, 0x3

    .line 122
    if-ne v8, v9, :cond_3

    .line 123
    .line 124
    :cond_2
    move v7, v5

    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move v7, v6

    .line 127
    :catch_2
    :cond_3
    :goto_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    const-wide/16 v3, 0x2710

    .line 132
    .line 133
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getRenderTimeout()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->A()D

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->j()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-double v10, v4

    .line 170
    mul-double/2addr v8, v10

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    :goto_3
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 175
    .line 176
    const/4 v10, -0x1

    .line 177
    if-eq v4, v10, :cond_5

    .line 178
    .line 179
    double-to-int v10, v8

    .line 180
    if-ge v4, v10, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v5, v6

    .line 184
    :goto_4
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->bf:Z

    .line 185
    .line 186
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/sph/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/sph/fje;->xt(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg/uq;->ihg(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    new-instance v4, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 212
    .line 213
    invoke-direct {v4}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    :goto_5
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 218
    .line 219
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 223
    .line 224
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/sph/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 231
    .line 232
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v5, v10}, Lcom/bytedance/sdk/openadsdk/core/sph/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->ihg(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 239
    .line 240
    .line 241
    :cond_8
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 242
    .line 243
    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/jav;

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->ihg(Lcom/bytedance/adsdk/ugeno/core/jav;)Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 246
    .line 247
    .line 248
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->ihg(F)Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 251
    .line 252
    .line 253
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->xt(F)Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 256
    .line 257
    .line 258
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->who:Z

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;->uq(Z)Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg$ihg;

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->fje(Z)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 264
    .line 265
    .line 266
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->oa()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->xt(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 283
    .line 284
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->glw()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ulu(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 293
    .line 294
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->qn()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->dt(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 303
    .line 304
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/xi;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->vyd()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->dt(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->pev()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->xt(Z)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ulu(Z)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->un()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->xt(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(J)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->vw()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ulu(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/xt/ulu;->xt(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->dt(Z)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->fje(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->bf:Z

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(Z)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(D)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->xt()Lcom/bytedance/sdk/openadsdk/core/settings/lem;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->fq()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v2, "inject_data_reuse_open"

    .line 405
    .line 406
    invoke-static {v2, v6}, Lcom/bytedance/sdk/openadsdk/wp/fje;->ihg(Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->uq(I)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->tze()Lcom/bytedance/sdk/openadsdk/core/model/xt;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/xt;->ihg()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ztk(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->tze()Lcom/bytedance/sdk/openadsdk/core/model/xt;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/xt;->xt()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->wtz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$5;

    .line 443
    .line 444
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/fje;)Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;->ihg()Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 458
    .line 459
    return-void
.end method

.method private eh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "fullscreen_interstitial_ad"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "rewarded_video"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "open_ad"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->xt(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "embeded_ad"

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method static synthetic fje(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)Lcom/bytedance/sdk/openadsdk/core/qhj/wp;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hqc:Lcom/bytedance/sdk/openadsdk/core/qhj/wp;

    return-object p0
.end method

.method private hro()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbx()Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "embeded_ad"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;->qhj()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "width"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "height"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Lcom/bytedance/sdk/openadsdk/core/qhj/wp;)Lcom/bytedance/sdk/openadsdk/core/qhj/wp;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hqc:Lcom/bytedance/sdk/openadsdk/core/qhj/wp;

    return-object p1
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh:Ljava/lang/String;

    return-object p1
.end method

.method public static ihg(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x2

    .line 105
    :try_start_0
    new-array v0, v0, [I

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 107
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 108
    const-string v2, "width"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    const-string v2, "height"

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    const-string p0, "left"

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    const-string p0, "top"

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo()V

    return-void
.end method

.method private jav()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg/uq;->ihg(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg/uq;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;

    .line 21
    .line 22
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F

    .line 23
    .line 24
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    .line 25
    .line 26
    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eam:Z

    .line 27
    .line 28
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ihg/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;ZLcom/bytedance/sdk/openadsdk/core/sph/uq/ihg;Landroid/view/ViewGroup;FFZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;

    .line 35
    .line 36
    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/sph/xt/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;Lcom/bytedance/sdk/component/adexpress/xt/wtz;Lcom/bytedance/sdk/component/adexpress/xt/sph;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/buz;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    move-object v6, p0

    .line 53
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;

    .line 54
    .line 55
    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 56
    .line 57
    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xt/sph;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xt/uq;

    .line 63
    .line 64
    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zou:Lcom/bytedance/sdk/component/adexpress/xt/sph;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/xt/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xt/sph;Lcom/bytedance/sdk/component/adexpress/xt/ihg;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->yur:Lcom/bytedance/sdk/component/adexpress/xt/uq;

    .line 72
    .line 73
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private pe()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return-void
.end method

.method private pzo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/who;->ihg(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/dt/ztk;->ihg(JF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private rfk()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/eam;->fje()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qhj/sph;->ihg()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private sy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->fje(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)F
    .locals 0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F

    return p0
.end method

.method private wai()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->szj()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "NativeExpressView"

    .line 18
    .line 19
    const-string v2, "NativeExpressView dynamicRender fail"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/fq;->ihg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->kyl()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xt/fy;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xt/fy;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xt/xi;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

    .line 67
    .line 68
    return-void
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)Ljava/lang/Runnable;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dwb:Ljava/lang/Runnable;

    return-object p0
.end method

.method private zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a_(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/xi;->ztk()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/xi;->wtz()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    .line 18
    .line 19
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->qhj()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xi;->ihg(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hqc:Lcom/bytedance/sdk/openadsdk/core/qhj/wp;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/wp;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public bf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->xt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ulu(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->xt(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ulu(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    if-eq v0, v4, :cond_4

    .line 72
    .line 73
    if-eq v0, v2, :cond_3

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    :cond_2
    :goto_0
    move v5, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v2, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 87
    .line 88
    sub-float/2addr v2, v5

    .line 89
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-float/2addr v0, v2

    .line 94
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 95
    .line 96
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 103
    .line 104
    sub-float/2addr v2, v5

    .line 105
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-float/2addr v0, v2

    .line 110
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kly:J

    .line 129
    .line 130
    sub-long/2addr v5, v7

    .line 131
    const-wide/16 v7, 0xc8

    .line 132
    .line 133
    cmp-long v0, v5, v7

    .line 134
    .line 135
    if-lez v0, :cond_6

    .line 136
    .line 137
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ezv:F

    .line 138
    .line 139
    const/high16 v2, 0x41000000    # 8.0f

    .line 140
    .line 141
    cmpl-float v0, v0, v2

    .line 142
    .line 143
    if-gtz v0, :cond_5

    .line 144
    .line 145
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->aci:F

    .line 146
    .line 147
    cmpl-float v0, v0, v2

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    :cond_5
    move v5, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move v5, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fzc:F

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wz:F

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kly:J

    .line 172
    .line 173
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/fy/ulu;->ihg(Landroid/view/MotionEvent;)V

    .line 174
    .line 175
    .line 176
    move v5, v1

    .line 177
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kq:Landroid/util/SparseArray;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ulu/ulu$ihg;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    float-to-double v6, v3

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    float-to-double v8, v3

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/ulu/ulu$ihg;-><init>(IDDJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 208
    .line 209
    .line 210
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    return p1

    .line 212
    :catch_0
    return v1
.end method

.method public dt()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public fje()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public fje(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->xt(I)V

    :cond_0
    return-void
.end method

.method protected fq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public fwr()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sph:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sph:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public fy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/fje/ihg;->uq()Lcom/bytedance/sdk/component/xi/uq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->buz()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getAdShowTime()Lcom/bytedance/sdk/openadsdk/dt/ztk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi:Lcom/bytedance/sdk/openadsdk/dt/ztk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrandBannerController()Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/qhj/xi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickListener()Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClosedListenerKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->nr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDynamicShowType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->ulu()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getExpectExpressHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getExpectExpressWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getExpressInteractionListener()Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->gs()Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getRenderEngineCacheType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->fq()Lcom/bytedance/sdk/openadsdk/core/qhj/lem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/lem;->ihg()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method protected getRenderTimeout()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->dt()Lcom/bytedance/sdk/openadsdk/core/settings/lem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->qm()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUgenTemplateErrorReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoProgress()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ng:Lcom/bytedance/sdk/openadsdk/core/dt/xi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dt/xi;->getVideoProgress()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getWebView()Lcom/bytedance/sdk/component/xi/uq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->dt()Lcom/bytedance/sdk/component/xi/uq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public gs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->elh()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x6a

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->a_(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/eam;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dt/dt/dt;->ihg()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/eam;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hd:Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/qhj$ihg;->ihg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :goto_0
    return-void
.end method

.method public igi()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->ihg(Lcom/bytedance/sdk/openadsdk/core/qhj/buz;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$7;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->ihg(Lcom/bytedance/sdk/openadsdk/core/sph/ulu/ihg;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public ihg(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/wp;)Lorg/json/JSONObject;
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    .line 146
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 147
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getRenderEngineCacheType()I

    move-result v0

    if-eqz p2, :cond_4

    .line 148
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbx()Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "engine_version"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbx()Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;->fy()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 149
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->jbx()Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp$ihg;->lem()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->bo()Lcom/bytedance/sdk/openadsdk/core/model/pe;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 151
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 152
    const-string p2, "v4"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 153
    :cond_2
    const-string p2, "v3"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 154
    :cond_3
    const-string p2, "v1"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    :cond_4
    :goto_0
    const-string p2, "engine_type"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 156
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public ihg()V
    .locals 0

    .line 1
    return-void
.end method

.method public ihg(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public ihg(ILcom/bytedance/sdk/component/adexpress/xt/hro;)V
    .locals 0

    .line 3
    return-void
.end method

.method public ihg(ILjava/lang/String;)V
    .locals 0

    .line 4
    return-void
.end method

.method public ihg(IZZ)V
    .locals 2

    .line 12
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jav:Z

    .line 13
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->jji:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wj:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public ihg(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ulu;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 19
    const-string v0, "click_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "trigger Class2 method1"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ClickCreativeListener"

    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/utils/fq;->ihg(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19

    if-nez p3, :cond_0

    goto/16 :goto_7

    .line 20
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/pzo;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v5

    const-string v6, "click_scence"

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getDynamicShowType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "dynamic_show_type"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-object/from16 v5, p3

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;

    .line 26
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 27
    iget v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->wai:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "duration"

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_2
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    .line 29
    :try_start_0
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->sph:Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    .line 30
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 31
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 32
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string v0, "pag_json_data"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/utils/fq;->ulu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->dt(I)V

    .line 37
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/util/Map;)V

    .line 38
    :cond_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    if-eqz v0, :cond_5

    .line 39
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->dt(I)V

    .line 40
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/util/Map;)V

    .line 41
    :cond_5
    iget v11, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->ihg:F

    .line 42
    iget v12, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->xt:F

    .line 43
    iget v13, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->ulu:F

    .line 44
    iget v14, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->dt:F

    .line 45
    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->lem:Z

    .line 46
    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->qhj:Landroid/util/SparseArray;

    if-eqz v4, :cond_7

    .line 47
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v15, v4

    goto :goto_4

    .line 48
    :cond_7
    :goto_3
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->kq:Landroid/util/SparseArray;

    goto :goto_2

    .line 49
    :goto_4
    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->ztk:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_8

    move-object v10, v1

    goto :goto_5

    :cond_8
    if-eq v2, v1, :cond_9

    .line 50
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_9
    move-object v10, v2

    .line 51
    :goto_5
    iput v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->wtz:I

    if-eqz v6, :cond_a

    .line 52
    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->xi:Lorg/json/JSONObject;

    if-nez v2, :cond_a

    .line 53
    iput-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->xi:Lorg/json/JSONObject;

    :cond_a
    const/16 v2, 0xd

    if-eq v3, v2, :cond_18

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_7

    .line 54
    :pswitch_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ihg(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)V

    return-void

    .line 55
    :pswitch_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg()V

    return-void

    .line 56
    :pswitch_2
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    xor-int/2addr v0, v7

    const-string v2, "dynamicClick"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(ZLjava/lang/String;)V

    return-void

    .line 57
    :pswitch_3
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sph:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_b

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 58
    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    :cond_b
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->kq()I

    move-result v2

    if-ne v2, v7, :cond_c

    if-nez v0, :cond_c

    goto/16 :goto_7

    .line 60
    :cond_c
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ls;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 61
    const-string v2, "embeded_ad"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sy()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hro:Z

    if-nez v2, :cond_d

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ls;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 62
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    if-eqz v2, :cond_e

    .line 63
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/xi;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/buz;)V

    .line 64
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/lang/String;)V

    .line 65
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/ulu/ihg;->ihg(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    goto :goto_6

    :cond_d
    move/from16 v16, v0

    .line 66
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    if-eqz v0, :cond_e

    .line 67
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/buz;)V

    .line 68
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/lang/String;)V

    .line 69
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 70
    :cond_e
    :goto_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_19

    iget-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->hro:Z

    if-nez v2, :cond_19

    .line 71
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    .line 72
    :pswitch_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dt:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_f

    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 74
    :cond_f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/ulu;

    if-eqz v0, :cond_10

    .line 75
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ulu/ulu;->ihg()V

    return-void

    .line 76
    :cond_10
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->nr:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move/from16 v16, v0

    .line 77
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->fy:I

    if-lez v0, :cond_11

    .line 78
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/nr;->ihg(Z)V

    .line 79
    :cond_11
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    if-eqz v0, :cond_13

    .line 80
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/xi;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/buz;)V

    .line 81
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/lang/String;)V

    .line 82
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 83
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->sph:Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    .line 84
    const-string v2, "is_ceiling_page"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 85
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/ulu/ihg;->dt(Z)V

    .line 86
    :cond_12
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/ulu/ihg;->ihg(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 87
    :cond_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_14

    iget-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->hro:Z

    if-nez v2, :cond_14

    .line 88
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 89
    :cond_14
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/nr;->ihg(Z)V

    .line 90
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 91
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;I)V

    return-void

    :pswitch_6
    move/from16 v16, v0

    .line 92
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sph:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 93
    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    :cond_15
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->kq()I

    move-result v0

    if-ne v0, v7, :cond_16

    if-nez v16, :cond_16

    goto :goto_7

    .line 95
    :cond_16
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    if-eqz v0, :cond_17

    .line 96
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/buz;)V

    .line 97
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Ljava/lang/String;)V

    .line 98
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 99
    :cond_17
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_19

    iget-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->hro:Z

    if-nez v2, :cond_19

    .line 100
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    .line 101
    :cond_18
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/buz;->eam:I

    if-ltz v0, :cond_19

    .line 102
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 103
    :try_start_1
    const-string v3, "switch"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(Lorg/json/JSONObject;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_19
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ihg(Lcom/bytedance/sdk/component/adexpress/xt/dt;)V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    if-eqz v0, :cond_2

    .line 159
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->uq()Lcom/bytedance/adsdk/ugeno/xt/ulu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/xt/ulu;->lem()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fwr:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 160
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->xt()V

    .line 161
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->ulu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fwr:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/component/adexpress/xt/dt;Lcom/bytedance/sdk/component/adexpress/xt/hro;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/xt/dt<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/xt/hro;",
            ")V"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xtn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 114
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->ulu()I

    .line 115
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wjw:I

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq(I)V

    .line 117
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->ulu()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->fy(I)V

    .line 119
    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->ulu()I

    move-result v0

    if-ne v0, v1, :cond_2

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    if-eqz v0, :cond_8

    .line 120
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->fje()Landroid/view/View;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 124
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 125
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 126
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_6

    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/component/xi/uq;

    if-eqz v1, :cond_5

    .line 128
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 129
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->ulu(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 130
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->fje()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 131
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->fje()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v0, :cond_9

    .line 133
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xi()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rfk:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->ulu()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/buz/dt;->ihg(JJLjava/lang/String;I)V

    .line 134
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ab:Lcom/bytedance/sdk/component/adexpress/xt/xi;

    if-eqz p1, :cond_a

    .line 135
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/hro;->qhj()V

    .line 136
    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz p1, :cond_b

    .line 137
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xt/hro;->ulu()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xt/hro;->dt()D

    move-result-wide v1

    double-to-float v1, v1

    .line 138
    invoke-interface {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    .line 139
    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wai;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 140
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->igi()V

    .line 141
    :cond_c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt(Lcom/bytedance/sdk/component/adexpress/xt/hro;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 142
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getDynamicShowType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ulu(I)Lcom/bytedance/sdk/openadsdk/rci/xt/fje$ihg;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje;->ihg(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/rci/xt/fje$ihg;)V

    .line 143
    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hqc:Lcom/bytedance/sdk/openadsdk/core/qhj/wp;

    if-eqz p1, :cond_e

    .line 144
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/wp;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method protected ihg(Lcom/bytedance/sdk/component/adexpress/xt/sph$ihg;)V
    .locals 0

    .line 5
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 166
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 167
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 168
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 169
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wba:Z

    .line 170
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->szj()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt:I

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->who:Z

    .line 172
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk()V

    .line 173
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->gs()V

    const/4 p1, 0x0

    .line 174
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->who:Z

    return-void
.end method

.method public ihg(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    return-void
.end method

.method public ihg(ZLjava/lang/String;)V
    .locals 0

    .line 7
    return-void
.end method

.method public ihg(Lorg/json/JSONObject;)Z
    .locals 0

    .line 8
    const/4 p1, 0x0

    return p1
.end method

.method public lem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/fje/ihg;->uq()Lcom/bytedance/sdk/component/xi/uq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->wtz()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qhj;->xt()Lcom/bytedance/sdk/openadsdk/core/qhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->nr:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ls:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qhj;->ihg(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->tm:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qhj;->xt()Lcom/bytedance/sdk/openadsdk/core/qhj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->nr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj;->uq(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe()V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(IZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->onWindowVisibilityChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/rci/ihg/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ulu/wtz;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(IZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method protected qhj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rci()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->mb()Lcom/bytedance/sdk/openadsdk/core/model/dt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dt;->ihg()Lcom/bytedance/sdk/openadsdk/core/hro/dt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getVideoProgress()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/hro/dt;->fje(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sy:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setBackupListener(Lcom/bytedance/sdk/component/adexpress/xt/ulu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->buz:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->yur:Lcom/bytedance/sdk/component/adexpress/xt/uq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/xt/uq;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/ulu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ls:Lcom/bytedance/sdk/openadsdk/core/dt/ztk$ihg;

    .line 2
    .line 3
    return-void
.end method

.method public setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/qhj/xi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ulu/ihg;->ihg(Lcom/bytedance/sdk/openadsdk/core/ulu/ihg$ihg;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClickListener(Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 2
    .line 3
    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->nr:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDirectDestroyWebView(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/component/adexpress/fje/ihg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/bytedance/sdk/component/adexpress/fje/ihg;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/fje/ihg;->xt(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDislike(Lcom/bytedance/sdk/openadsdk/ulu/ulu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->fje()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;->setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/sy;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/sy;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/ulu;

    .line 28
    .line 29
    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/fje;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qm;->ihg(Lcom/bytedance/sdk/openadsdk/core/widget/fje;)Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->um:Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->ihg(Lcom/bytedance/sdk/openadsdk/core/widget/fje;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xt/dt;->fje()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ihg;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dt:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    .line 28
    .line 29
    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xt/xt;->xt()Lcom/bytedance/sdk/component/adexpress/dynamic/dt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xt/xt;->xt()Lcom/bytedance/sdk/component/adexpress/dynamic/dt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dt;->setSoundMute(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->setSoundMute(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xt(II)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->ihg(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/dt/xi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ng:Lcom/bytedance/sdk/openadsdk/core/dt/xi;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoBusiness(Lcom/bytedance/sdk/openadsdk/core/eam/dt/xt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->ihg(Lcom/bytedance/sdk/openadsdk/core/eam/dt/xt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/sph/wtz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qm;->ihg(Lcom/bytedance/sdk/openadsdk/sph/wtz;)Lcom/bytedance/sdk/openadsdk/core/qm;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public sph()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;->xt()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/bytedance/sdk/component/adexpress/xt/qhj;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/xt/qhj;->ihg()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rci/ihg/ulu;->xt(Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ulu:Lcom/bytedance/sdk/openadsdk/ulu/ulu;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->dt:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uq:Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->buz:Lcom/bytedance/sdk/component/adexpress/xt/ulu;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ztk:Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qm:Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/sph/ulu/xt;->dt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :goto_2
    const-string v1, "NativeExpressView"

    .line 92
    .line 93
    const-string v2, "detach error"

    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/fq;->ihg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public ulu()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected ulu(I)Lcom/bytedance/sdk/openadsdk/rci/xt/fje$ihg;
    .locals 1

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/rci/xt/fje$ihg;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/rci/xt/fje$ihg;-><init>(I)V

    return-object v0
.end method

.method protected ulu(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    return-void
.end method

.method public uq()V
    .locals 0

    .line 1
    return-void
.end method

.method public uq(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->ihg(I)V

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wjw:I

    :cond_0
    return-void
.end method

.method public wp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/fwr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method protected wtz()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dt/zu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/dt/zu;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/wp;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wai:Lcom/bytedance/sdk/openadsdk/dt/dt/fje;

    .line 12
    .line 13
    return-void
.end method

.method protected xi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xt()V
    .locals 0

    .line 1
    return-void
.end method

.method public xt(I)V
    .locals 0

    .line 2
    return-void
.end method

.method protected xt(II)V
    .locals 8

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const-string v1, "banner_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 8
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    const-string v2, "open_ad"

    const/4 v3, 0x0

    if-lt p2, v1, :cond_1

    if-ltz v1, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->bf:Z

    if-nez v1, :cond_3

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    .line 9
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fje()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v3

    .line 11
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    if-gt p2, v1, :cond_6

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    int-to-double v1, v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->A()D

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zv()Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/b;->j()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    int-to-double v4, p2

    sub-double/2addr v1, v4

    double-to-int p2, v1

    goto :goto_1

    .line 14
    :cond_5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    sub-int p2, v1, p2

    goto :goto_1

    :cond_6
    move p2, v3

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/xt/xt;->xt()Lcom/bytedance/sdk/component/adexpress/dynamic/dt;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->coo:Lcom/bytedance/sdk/component/adexpress/xt/xt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/xt/xt;->xt()Lcom/bytedance/sdk/component/adexpress/dynamic/dt;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0, p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dt;->setTime(Ljava/lang/CharSequence;IIZ)V

    .line 17
    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    if-eqz v2, :cond_8

    .line 18
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2, v3}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/dt;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_8
    :goto_2
    return-void
.end method

.method public xt(ILjava/lang/String;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->gs()Lcom/bytedance/sdk/openadsdk/core/qm;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    :try_start_0
    const-string v2, "time"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string p1, "flag"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string p1, "onVideoPaused"

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/qm;->ihg(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method protected xt(Lcom/bytedance/sdk/component/adexpress/xt/hro;)Z
    .locals 0

    .line 3
    const/4 p1, 0x1

    return p1
.end method

.method public xt(Lorg/json/JSONObject;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method protected ztk()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->gs:Ljava/util/HashSet;

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ncu:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zg:F

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pe:F

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->hro()V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lem:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->qt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->suf()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xt()I

    move-result v0

    if-ltz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jav;->dt()Lcom/bytedance/sdk/openadsdk/core/settings/lem;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wtz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lem;->wp(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    .line 16
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    if-gez v0, :cond_3

    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->rci:I

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->elh()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->xi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/qhj/gs;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->lz:Lcom/bytedance/sdk/openadsdk/core/qhj/ulu;

    return-void

    .line 21
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->eam()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->glm:Ljava/util/List;

    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->buz()V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->uy:Lcom/bytedance/sdk/component/adexpress/xt/buz;

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xt/buz;->xt()Lcom/bytedance/sdk/component/adexpress/fje/ihg;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->cfd:Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 26
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/qm;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->qhj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qm;->uq(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public ztk(I)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 29
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;->qhj()V

    :cond_0
    return-void
.end method

.method public zu()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/rfk;->qhj()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->igi()Lcom/bytedance/sdk/openadsdk/core/model/zu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zu;->dt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x5

    .line 29
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xi;->xt()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$6;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/qhj/gs;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x3e8

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    mul-long/2addr v5, v3

    .line 42
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;->lem()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->mb()Lcom/bytedance/sdk/openadsdk/core/model/dt;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dt;->ihg()Lcom/bytedance/sdk/openadsdk/core/hro/dt;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/hro/dt;->ihg(J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 77
    .line 78
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/sph/uq/ztk;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->fy:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wai;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->pzo:Lcom/bytedance/sdk/component/adexpress/xt/dt;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(Lcom/bytedance/sdk/component/adexpress/xt/dt;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method
