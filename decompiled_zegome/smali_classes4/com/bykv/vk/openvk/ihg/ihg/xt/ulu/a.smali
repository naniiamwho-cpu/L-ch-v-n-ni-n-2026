.class public Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/a;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;
.implements Lcom/bytedance/sdk/component/utils/rfk$ihg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;
    }
.end annotation


# static fields
.field private static final ihg:Landroid/util/SparseIntArray;


# instance fields
.field private bf:I

.field private buz:Lcom/bytedance/sdk/component/utils/rfk;

.field private coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

.field private final dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

.field private eam:J

.field private eh:Landroid/view/Surface;

.field private fje:Landroid/graphics/SurfaceTexture;

.field private fq:J

.field private fwr:J

.field private fy:Z

.field private gs:J

.field private hqc:Z

.field private volatile hro:I

.field private igi:Ljava/lang/String;

.field private jav:J

.field private lem:Z

.field private ls:Z

.field private nr:J

.field private pe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pzo:Z

.field private volatile qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

.field private volatile qm:Z

.field private rci:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private rfk:Z

.field private sph:Z

.field private sy:Ljava/util/concurrent/CountDownLatch;

.field private final ulu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lu/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private uq:Landroid/view/SurfaceHolder;

.field private wai:Z

.field private final wba:Ljava/lang/Runnable;

.field private who:J

.field private wp:Z

.field private wtz:I

.field private xi:Z

.field private final xt:Z

.field private volatile xtn:Z

.field private volatile zg:I

.field private ztk:I

.field private zu:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    .line 20
    .line 21
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xi:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->lem:Z

    .line 32
    .line 33
    const/16 v2, 0xc9

    .line 34
    .line 35
    iput v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    .line 46
    .line 47
    const-wide/high16 v4, -0x8000000000000000L

    .line 48
    .line 49
    iput-wide v4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zu:J

    .line 50
    .line 51
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs:J

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr:J

    .line 56
    .line 57
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    .line 58
    .line 59
    const-string v4, "0"

    .line 60
    .line 61
    iput-object v4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->igi:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo:Z

    .line 66
    .line 67
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    const/16 v4, 0xc8

    .line 76
    .line 77
    iput v4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg:I

    .line 78
    .line 79
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eh:Landroid/view/Surface;

    .line 87
    .line 88
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->who:J

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->nr:J

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    .line 93
    .line 94
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$f;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$f;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    .line 100
    .line 101
    const-string v0, "SSMediaPlayerWrapper"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private bf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 13
    .line 14
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$k;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$k;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private coo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$l;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic dt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    return-wide v0
.end method

.method static synthetic dt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    return-wide p1
.end method

.method static synthetic dt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo:Z

    return p1
.end method

.method static synthetic fje(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg:I

    return p0
.end method

.method private fwr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$a;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private gs()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zu:J

    .line 15
    .line 16
    return-void
.end method

.method private igi()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    return p1
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    return-wide p1
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    return-object p0
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    return-object p1
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Lcom/bytedance/sdk/component/utils/rfk;)Lcom/bytedance/sdk/component/utils/rfk;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    return-object p1
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->igi:Ljava/lang/String;

    return-object p1
.end method

.method private ihg(JJ)V
    .locals 8

    .line 11
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xtn:Z

    if-nez v0, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rfk()V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu/a$a;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lu/a$a;->ihg(Lu/a;JJ)V

    goto :goto_1

    :cond_1
    move-wide v4, p1

    move-wide v6, p3

    :goto_1
    move-wide p1, v4

    move-wide p3, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method private ihg(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;Ljava/io/File;)V
    .locals 1

    .line 126
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ihg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;Ljava/io/File;)V

    return-void

    .line 128
    :cond_0
    invoke-direct {p0, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/io/File;)V

    return-void
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(II)V

    return-void
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;JJ)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(JJ)V

    return-void
.end method

.method private ihg(Ljava/io/File;)V
    .locals 1

    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    :try_start_0
    invoke-static {}, Lu/b;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/gs;->ihg(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(Ljava/lang/String;)V

    return-void

    .line 132
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private ihg(Ljava/lang/Runnable;)V
    .locals 1

    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 158
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 159
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private ihg(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/wtz/ihg/ihg;->ihg()Lcom/bytedance/sdk/component/wtz/ihg/ihg;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "csj_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/wtz/ihg/ihg;->ihg(Lcom/bytedance/sdk/component/utils/rfk$ihg;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rfk;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    .line 19
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr()V

    return-void
.end method

.method private ihg(II)Z
    .locals 2

    .line 1
    const/16 v0, -0x3f2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_0

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p2, v1, :cond_1

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method static synthetic ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    return p1
.end method

.method static synthetic lem(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    return-wide v0
.end method

.method private pzo()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fy:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fy:Z

    .line 43
    .line 44
    return-void
.end method

.method static synthetic qhj(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr()V

    return-void
.end method

.method private rci()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->sph()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->e(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->i(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->b(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->c(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->g(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->h(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->k(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->fy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :catchall_1
    :goto_0
    return-void
.end method

.method private rfk()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xtn:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xi:Z

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lu/a$a;

    .line 44
    .line 45
    invoke-interface {v3, p0, v0, v1}, Lu/a$a;->ihg(Lu/a;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private sy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ulu(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zu:J

    return-wide p1
.end method

.method private ulu(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz()Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V

    .line 7
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz()Ljava/lang/String;

    return-void
.end method

.method static synthetic ulu(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    return p0
.end method

.method static synthetic ulu(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    return p1
.end method

.method static synthetic uq(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    return-wide v0
.end method

.method private wp()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$e;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic wtz(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)Lcom/bytedance/sdk/component/utils/rfk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    return-object p0
.end method

.method static synthetic xi(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    return-object p0
.end method

.method static synthetic xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zu:J

    return-wide v0
.end method

.method static synthetic xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    return-wide p1
.end method

.method private xt(II)V
    .locals 7

    const/16 p2, 0x2bd

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->who:J

    .line 36
    iget p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    .line 37
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/a$a;

    const/4 v1, 0x0

    invoke-interface {p2, p0, v0, v1, v1}, Lu/a$a;->ihg(Lu/a;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x2be

    if-ne p1, p2, :cond_6

    .line 40
    iget-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->who:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_3

    .line 41
    iget-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->nr:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->who:J

    sub-long/2addr v3, v5

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->nr:J

    .line 42
    iput-wide v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->who:J

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    .line 44
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 45
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/a$a;

    invoke-interface {p2, p0, v0}, Lu/a$a;->ihg(Lu/a;I)V

    goto :goto_1

    :cond_5
    return-void

    .line 46
    :cond_6
    iget-boolean p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    .line 47
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy()V

    .line 48
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rfk()V

    .line 49
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo:Z

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Z)V

    return-void

    :cond_7
    const/16 p2, 0x325

    if-ne p1, p2, :cond_8

    .line 50
    iput-boolean v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hqc:Z

    :cond_8
    return-void
.end method

.method private xt(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;->a(J)V

    .line 5
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rfk:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/lang/Runnable;)V

    return-void
.end method

.method private xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;Ljava/io/File;)V
    .locals 5

    .line 12
    :try_start_0
    invoke-static {p2}, La0/b;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wai()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    invoke-direct {p0, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/io/File;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ulu()Lorg/json/JSONObject;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->xt()Z

    move-result v2

    if-eqz v1, :cond_1

    .line 17
    const-string v3, "file_hash"

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wai()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v3, "file_real_hash"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v0, "is_change_play_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string v0, "error_real_code"

    const/16 v3, 0x135

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string v0, "error_real_msg"

    const-string v3, "md5_not_match"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v1, :cond_2

    .line 23
    const-string v2, "delete_cache_file"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz v0, :cond_3

    .line 24
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V

    return-void

    .line 25
    :cond_3
    invoke-direct {p0, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private xt(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sph:Z

    if-nez v0, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private xt(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->d(Ljava/io/FileDescriptor;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method private xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->lem:Z

    return p1
.end method

.method private zg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ztk(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    return p0
.end method


# virtual methods
.method public buz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk:I

    .line 2
    .line 3
    return v0
.end method

.method public dt()I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->hro()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public eam()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public fje()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->eam()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fq()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fje:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public fy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sph:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    .line 27
    .line 28
    const/16 v1, 0x67

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public hro()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hqc:Z

    .line 2
    .line 3
    return v0
.end method

.method public ihg(I)V
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 167
    :cond_0
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg:I

    return-void
.end method

.method public ihg(J)V
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    :goto_1
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$g;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;J)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ihg(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fje:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Z)V

    .line 46
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$h;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$h;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ihg(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 55
    iget v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 56
    iget v3, v1, Landroid/os/Message;->what:I

    .line 57
    iget-object v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-eqz v4, :cond_11

    .line 58
    iget v4, v1, Landroid/os/Message;->what:I

    const/16 v7, 0xcd

    const/16 v8, 0xca

    const/16 v9, 0xcb

    const/16 v10, 0xc9

    const-wide/16 v11, 0x1

    const/16 v13, 0xd0

    const/4 v14, 0x1

    const/16 v15, 0xd1

    const/16 v5, 0xce

    const/16 v6, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 59
    :pswitch_1
    :try_start_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 60
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eh:Landroid/view/Surface;

    .line 61
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eh:Landroid/view/Surface;

    invoke-interface {v1, v2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->f(Landroid/view/Surface;)V

    .line 62
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1, v14}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->xt(Z)V

    .line 63
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 64
    invoke-direct {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy()V

    goto/16 :goto_5

    .line 65
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    .line 66
    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v2, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(Landroid/view/SurfaceHolder;)V

    .line 67
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1, v14}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->xt(Z)V

    .line 68
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 69
    invoke-direct {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    .line 70
    :pswitch_3
    invoke-direct {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs()V

    .line 71
    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v4, v10, :cond_0

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v4, v9, :cond_c

    .line 72
    :cond_0
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    .line 73
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fje()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 74
    invoke-static {}, Lu/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ihg(Ljava/lang/String;)V

    .line 75
    :cond_1
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->bf()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 76
    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->buz()Ljava/lang/String;

    goto :goto_0

    .line 78
    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->fje()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->wai()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 80
    invoke-direct {v0, v1, v2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;Ljava/io/File;)V

    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V

    .line 82
    :goto_0
    iput v8, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    .line 83
    :pswitch_4
    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v4, v5, :cond_4

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v4, v6, :cond_4

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v4, v15, :cond_c

    .line 84
    :cond_4
    :try_start_2
    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz:I

    invoke-interface {v2, v3, v4, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    .line 85
    :pswitch_5
    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v7, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v5, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v13, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v6, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v1, v15, :cond_c

    .line 86
    :cond_5
    :try_start_3
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ztk()V

    .line 87
    iput v13, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    .line 88
    :pswitch_6
    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v8, :cond_6

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v1, v13, :cond_c

    .line 89
    :cond_6
    :try_start_4
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->xi()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    .line 90
    :pswitch_7
    :try_start_5
    invoke-direct {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rci()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :catchall_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/a$a;

    invoke-interface {v2, v0}, Lu/a$a;->ulu(Lu/a;)V

    goto :goto_1

    .line 94
    :cond_8
    iput v9, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    goto/16 :goto_5

    .line 95
    :pswitch_8
    :try_start_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->sph()V

    .line 96
    iput v10, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_5

    .line 97
    :pswitch_9
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    if-eqz v1, :cond_9

    .line 98
    iget-wide v7, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    iget-wide v9, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    add-long/2addr v7, v9

    iput-wide v7, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->jav:J

    :cond_9
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wai:Z

    const-wide/16 v7, 0x0

    .line 100
    iput-wide v7, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fq:J

    const-wide/high16 v7, -0x8000000000000000L

    .line 101
    iput-wide v7, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zu:J

    .line 102
    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v4, v5, :cond_a

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v4, v6, :cond_a

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v4, v15, :cond_c

    .line 103
    :cond_a
    :try_start_7
    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->wtz()V

    .line 104
    iput v6, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 105
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    .line 106
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_b

    .line 107
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/a$a;

    invoke-interface {v2, v0}, Lu/a$a;->dt(Lu/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    .line 109
    :pswitch_a
    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v7, :cond_f

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-eq v1, v6, :cond_f

    iget v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    if-ne v1, v15, :cond_c

    goto :goto_4

    :cond_c
    const/16 v1, 0xc8

    .line 110
    iput v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 111
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->lem:Z

    if-nez v1, :cond_11

    .line 112
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

    const/16 v4, 0x134

    invoke-direct {v1, v4, v3}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;-><init>(II)V

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;->b(Ljava/lang/String;)V

    .line 114
    iget-object v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_d

    .line 115
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 116
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/a$a;

    invoke-interface {v3, v0, v1}, Lu/a$a;->ihg(Lu/a;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;)V

    goto :goto_3

    .line 117
    :cond_e
    iput-boolean v14, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->lem:Z

    return-void

    .line 118
    :cond_f
    :goto_4
    :try_start_8
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->uq()V

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr:J

    .line 120
    iput v5, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 121
    iget-wide v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    const-wide/16 v16, 0x0

    cmp-long v1, v1, v16

    if-lez v1, :cond_10

    .line 122
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    iget-wide v2, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    iget v4, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz:I

    invoke-interface {v1, v2, v3, v4}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(JI)V

    const-wide/16 v1, -0x1

    .line 123
    iput-wide v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    .line 124
    :cond_10
    iget-object v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    if-eqz v1, :cond_11

    .line 125
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo:Z

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_11
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ihg(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->uq:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Z)V

    .line 50
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$i;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$i;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    if-eqz p1, :cond_2

    .line 53
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->ztk()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    .line 54
    :cond_2
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$j;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$j;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    .locals 2

    const/16 p1, 0xd1

    .line 137
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 138
    sget-object p1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 139
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz p1, :cond_0

    .line 140
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 143
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/a$a;

    invoke-interface {v0, p0}, Lu/a$a;->ihg(Lu/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;I)V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/a$a;

    invoke-interface {v0, p0, p2}, Lu/a$a;->xt(Lu/a;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;IIII)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    .line 161
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 162
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lu/a$a;

    invoke-interface {p4, p0, p2, p3}, Lu/a$a;->ihg(Lu/a;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ihg(Lu/a$a;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 164
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ihg(Z)V
    .locals 2

    .line 20
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rfk:Z

    .line 22
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->ihg(Z)V

    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_2

    .line 25
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$n;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$n;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public ihg(ZJZ)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->fwr()V

    .line 28
    iput-boolean p4, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pzo:Z

    .line 29
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    .line 31
    invoke-virtual {p0, p4}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Z)V

    if-eqz p1, :cond_1

    .line 32
    iput-wide p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->eam:J

    .line 33
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wp()V

    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(J)V

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz p1, :cond_2

    .line 36
    iget-object p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    iget-object p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    iget p3, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public ihg()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xi:Z

    return v0
.end method

.method public ihg(F)Z
    .locals 6

    .line 168
    const-string v0, "CSJ_VIDEO_MEDIA"

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    .line 169
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-nez v2, :cond_1

    return v3

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_2

    return v3

    .line 171
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->fje()Landroid/media/PlaybackParams;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 172
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getPlaybackParams error:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/fq;->ulu(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 173
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    cmpl-float v1, v1, p1

    if-eqz v1, :cond_4

    .line 174
    new-instance v1, Lu/c;

    invoke-direct {v1}, Lu/c;-><init>()V

    .line 175
    invoke-virtual {v1, p1}, Lu/c;->b(F)V

    .line 176
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->a(Lu/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    const/4 p1, 0x1

    return p1

    .line 177
    :goto_2
    const-string v1, "setPlaySpeedRatio error: "

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/fq;->ihg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;II)Z
    .locals 2

    .line 144
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->igi()V

    const/16 p1, 0xc8

    .line 145
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 146
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz p1, :cond_0

    .line 147
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 148
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 149
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf()V

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    .line 151
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    new-instance p1, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;-><init>(II)V

    .line 153
    iget-object p2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    .line 154
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 155
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu/a$a;

    invoke-interface {p3, p0, p1}, Lu/a$a;->ihg(Lu/a;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method public jav()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 11
    .line 12
    const/16 v3, 0xce

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 17
    .line 18
    const/16 v3, 0xcf

    .line 19
    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->qhj()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-wide v0

    .line 29
    :catchall_0
    :cond_2
    return-wide v1
.end method

.method public lem()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    .line 6
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wp:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$c;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$c;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 11
    :cond_3
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xi:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    new-instance v0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$d;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$d;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public qhj()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$b;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$b;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public sph()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 2
    .line 3
    const/16 v1, 0xcd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public ulu(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    .locals 2

    .line 8
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/a$a;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lu/a$a;->ihg(Lu/a;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ulu()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sph()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->uq()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ztk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public uq()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public wai()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 11
    .line 12
    const/16 v1, 0xce

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 17
    .line 18
    const/16 v1, 0xcf

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->lem()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs:J

    .line 31
    .line 32
    return-wide v0
.end method

.method public wtz()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sph:Z

    return v0
.end method

.method public xi()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->pe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->gs()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    .line 8
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->dt:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$o;->b(Z)V

    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(J)V

    .line 10
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    iget-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wba:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->zg:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->sy:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public xt(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz:I

    return-void
.end method

.method public xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    .locals 2

    .line 51
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const/16 p1, 0xcd

    .line 52
    iput p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    .line 53
    :try_start_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo:Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;

    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/ulu;->eam()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 55
    new-instance v0, Lu/c;

    invoke-direct {v0}, Lu/c;-><init>()V

    .line 56
    invoke-virtual {v0, p1}, Lu/c;->b(F)V

    .line 57
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;->a(Lu/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz p1, :cond_3

    .line 59
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    if-eqz p1, :cond_2

    .line 60
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->coo()V

    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    :cond_3
    :goto_0
    sget-object p1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ihg:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->bf:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 63
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ls:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wp:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    .line 64
    invoke-direct {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->rfk()V

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wp:Z

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/a$a;

    invoke-interface {v0, p0}, Lu/a$a;->xt(Lu/a;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public xt(Z)V
    .locals 2

    .line 73
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->wtz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 75
    :cond_1
    new-instance v1, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$m;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a$m;-><init>(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public xt()Z
    .locals 2

    .line 11
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;II)Z
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qhj:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    .line 30
    new-instance p1, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;-><init>(II)V

    .line 31
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->ulu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/a$a;

    invoke-interface {v2, p0, p1}, Lu/a$a;->ihg(Lu/a;Lcom/bykv/vk/openvk/ihg/ihg/ihg/ulu/a;)V

    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->xt(II)V

    return v1
.end method

.method public ztk()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->hro:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->qm:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->buz:Lcom/bytedance/sdk/component/utils/rfk;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public zu()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/a;->uq:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object v0
.end method
