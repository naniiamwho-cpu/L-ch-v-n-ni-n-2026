.class public Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fje/xi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;,
        Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;
    }
.end annotation


# instance fields
.field private bf:I

.field private buz:Lcom/bytedance/sdk/component/fje/zu;

.field private coo:Lcom/bytedance/sdk/component/fje/hro;

.field private dt:Ljava/lang/String;

.field private eam:Z

.field private fje:Lcom/bytedance/sdk/component/fje/buz;

.field private fq:Lcom/bytedance/sdk/component/fje/ztk;

.field private fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

.field private fy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private gs:I

.field private hro:Z

.field private igi:Ljava/util/concurrent/ExecutorService;

.field ihg:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final jav:Landroid/os/Handler;

.field private lem:I

.field private pzo:[B

.field private qhj:Lcom/bytedance/sdk/component/fje/wtz;

.field private rci:I

.field private rfk:Z

.field private volatile sph:Z

.field private ulu:Ljava/lang/String;

.field private uq:Landroid/widget/ImageView$ScaleType;

.field private wai:I

.field private wp:Lcom/bytedance/sdk/component/fje/xt;

.field private wtz:I

.field private xi:I

.field private xt:Ljava/lang/String;

.field private ztk:Landroid/graphics/Bitmap$Config;

.field private zu:Z


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->jav:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->zu:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->pzo:[B

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->xt:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;

    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->xt(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/buz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;-><init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;Lcom/bytedance/sdk/component/fje/buz;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fje:Lcom/bytedance/sdk/component/fje/buz;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->ulu(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fy:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->dt(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->uq:Landroid/widget/ImageView$ScaleType;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->fje(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->uq(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wtz:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->ztk(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->xi:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->wtz(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->lem:I

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->xi(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai:I

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->qhj(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/zu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->buz:Lcom/bytedance/sdk/component/fje/zu;

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wp:Lcom/bytedance/sdk/component/fje/xt;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->lem(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->lem(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->xt(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->lem(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg(Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->fy(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->hro:Z

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->sph(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->eam:Z

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->hro(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->eam(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/wtz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->qhj:Lcom/bytedance/sdk/component/fje/wtz;

    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->buz(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->bf:I

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->wai(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->rci:I

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->jav(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->igi:Ljava/util/concurrent/ExecutorService;

    .line 27
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->zu(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->rfk:Z

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->fq(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/hro;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->coo:Lcom/bytedance/sdk/component/fje/hro;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;-><init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)V

    return-void
.end method

.method static synthetic dt(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fy:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic fje(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->lem:I

    return p0
.end method

.method private fq()Lcom/bytedance/sdk/component/fje/xi;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fje:Lcom/bytedance/sdk/component/fje/buz;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    const-string v2, "not init !"

    .line 11
    .line 12
    const/16 v3, 0x3ed

    .line 13
    .line 14
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/fje/buz;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fje:Lcom/bytedance/sdk/component/fje/buz;

    .line 31
    .line 32
    const-string v2, "url is empty"

    .line 33
    .line 34
    const/16 v3, 0x7d0

    .line 35
    .line 36
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/fje/buz;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->ztk()Lcom/bytedance/sdk/component/fje/gs;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "http://"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const-string v3, "https://"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v3, "url is not validate "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v3, 0x3ee

    .line 71
    .line 72
    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/fje/gs;->ihg(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->igi:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->uq()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$1;-><init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->rfk:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->igi:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg:Ljava/util/concurrent/Future;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    return-object p0

    .line 118
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :cond_6
    return-object p0
.end method

.method private ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/xt;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->gs(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->gs(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Lcom/bytedance/sdk/component/fje/xt;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->fwr(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;->fwr(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$xt;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg/xt;->ihg(Ljava/io/File;)Lcom/bytedance/sdk/component/fje/xt;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg/xt;->xi()Lcom/bytedance/sdk/component/fje/xt;

    move-result-object p1

    return-object p1
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Lcom/bytedance/sdk/component/fje/zu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->buz:Lcom/bytedance/sdk/component/fje/zu;

    return-object p0
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Lcom/bytedance/sdk/component/fje/xi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fq()Lcom/bytedance/sdk/component/fje/xi;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uq(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->jav:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic wtz(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai:I

    return p0
.end method

.method static synthetic xi(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ulu:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->sph:Z

    return p0
.end method

.method static synthetic ztk(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;)Lcom/bytedance/sdk/component/fje/wtz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->qhj:Lcom/bytedance/sdk/component/fje/wtz;

    return-object p0
.end method


# virtual methods
.method public buz()Lcom/bytedance/sdk/component/fje/xt/ulu/uq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fwr:Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    .line 2
    .line 3
    return-object v0
.end method

.method public dt()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->rci:I

    return v0
.end method

.method public eam()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->gs:I

    .line 2
    .line 3
    return v0
.end method

.method public fje()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->bf:I

    return v0
.end method

.method public fy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->zu:Z

    .line 2
    .line 3
    return v0
.end method

.method public hro()Lcom/bytedance/sdk/component/fje/ztk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fq:Lcom/bytedance/sdk/component/fje/ztk;

    .line 2
    .line 3
    return-object v0
.end method

.method public ihg()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->xt:Ljava/lang/String;

    return-object v0
.end method

.method public ihg(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->gs:I

    return-void
.end method

.method public ihg(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->dt:Ljava/lang/String;

    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->zu:Z

    return-void
.end method

.method public ihg([B)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->pzo:[B

    return-void
.end method

.method public jav()Lcom/bytedance/sdk/component/fje/hro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->coo:Lcom/bytedance/sdk/component/fje/hro;

    .line 2
    .line 3
    return-object v0
.end method

.method public lem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->lem:I

    .line 2
    .line 3
    return v0
.end method

.method public qhj()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public sph()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->pzo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public ulu()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->xi:I

    return v0
.end method

.method public uq()Lcom/bytedance/sdk/component/fje/buz;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fje:Lcom/bytedance/sdk/component/fje/buz;

    return-object v0
.end method

.method public wai()Lcom/bytedance/sdk/component/fje/xt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wp:Lcom/bytedance/sdk/component/fje/xt;

    .line 2
    .line 3
    return-object v0
.end method

.method public wtz()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ulu:Ljava/lang/String;

    return-object v0
.end method

.method public xi()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->uq:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public xt()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wtz:I

    return v0
.end method

.method public xt(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fy:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->fy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ulu:Ljava/lang/String;

    return-void
.end method

.method public ztk()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->dt:Ljava/lang/String;

    return-object v0
.end method

.method public zu()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wtz()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->lem()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
