.class public Lcom/bytedance/sdk/component/xi/ihg;
.super Lcom/bytedance/sdk/component/xi/ulu;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rfk$ihg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xi/ihg$ihg;
    }
.end annotation


# instance fields
.field private buz:Z

.field private final dt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final eam:Landroid/os/Handler;

.field private final fje:I

.field private fq:Landroid/view/View$OnTouchListener;

.field private fy:J

.field private gs:I

.field private final hro:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field ihg:Lcom/bytedance/sdk/component/xi/ihg$ihg;

.field private jav:F

.field private lem:J

.field private qhj:F

.field private sph:I

.field private final ulu:I

.field private final uq:Landroid/content/Context;

.field private wai:F

.field private volatile wtz:F

.field private xi:F

.field private final xt:I

.field private volatile ztk:F

.field private zu:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/xi/ulu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    .line 7
    .line 8
    iput v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    .line 9
    .line 10
    new-instance v0, Lcom/bytedance/sdk/component/utils/rfk;

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xi;->ihg()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/rfk;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rfk$ihg;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->eam:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lcom/bytedance/sdk/component/xi/ihg$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xi/ihg$1;-><init>(Lcom/bytedance/sdk/component/xi/ihg;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->ihg:Lcom/bytedance/sdk/component/xi/ihg$ihg;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->gs:I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->uq:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/bytedance/sdk/component/xi/ihg;->hro:Ljava/util/List;

    .line 43
    .line 44
    if-ne p2, v0, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/pzo;->ihg(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/bytedance/sdk/component/xi/ihg;->xt:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    int-to-float p2, p2

    .line 54
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/pzo;->ihg(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/bytedance/sdk/component/xi/ihg;->xt:I

    .line 59
    .line 60
    :goto_0
    int-to-float p2, p3

    .line 61
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/pzo;->ihg(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->ulu:I

    .line 66
    .line 67
    iput-object p4, p0, Lcom/bytedance/sdk/component/xi/ihg;->dt:Ljava/util/List;

    .line 68
    .line 69
    iput p5, p0, Lcom/bytedance/sdk/component/xi/ihg;->fje:I

    .line 70
    .line 71
    return-void
.end method

.method static synthetic dt(Lcom/bytedance/sdk/component/xi/ihg;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/xi/ihg;->ztk:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic fje(Lcom/bytedance/sdk/component/xi/ihg;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/xi/ihg;->wtz:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/xi/ihg;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    return p0
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/xi/ihg;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    return p1
.end method

.method private ihg(FFJ)I
    .locals 4

    .line 24
    iget v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->fy:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->dt:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/component/xi/ihg;->sph:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    return p1

    .line 26
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->fy:J

    sub-long/2addr p3, v0

    .line 27
    iget v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->fje:I

    int-to-long v0, v0

    cmp-long p3, p3, v0

    if-lez p3, :cond_2

    .line 28
    invoke-direct {p0}, Lcom/bytedance/sdk/component/xi/ihg;->xt()V

    const/4 p1, 0x3

    return p1

    .line 29
    :cond_2
    iget p3, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 30
    iget p3, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 31
    iget p3, p0, Lcom/bytedance/sdk/component/xi/ihg;->xt:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_4

    iget p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->ulu:I

    int-to-float p1, p1

    div-float/2addr p1, p4

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 32
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/xi/ihg;->xt()V

    const/4 p1, 0x4

    return p1
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/xi/ihg;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->sph:I

    return p1
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/xi/ihg;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->fy:J

    return-wide p1
.end method

.method private ihg(Landroid/view/View;Landroid/view/MotionEvent;IZ)V
    .locals 3

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    instance-of v1, p1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 10
    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    :try_start_0
    const-string v1, "arbi_current_url"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string p1, "click_x"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    const-string p1, "click_y"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    const/4 p1, 0x0

    sget-object p1, Lcom/mbridge/msdk/config/component/common/express/operator/HxP/CRzRcV;->MyZbDrKkSZeJgNS:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    move p2, v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string p1, "is_first_click"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string p1, "click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    const-string p1, "arbi_interceptor_type"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p1, "current_url_index"

    iget p2, p0, Lcom/bytedance/sdk/component/xi/ihg;->sph:I

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x64

    .line 20
    iput p2, p1, Landroid/os/Message;->what:I

    .line 21
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/component/xi/ihg;->eam:Landroid/os/Handler;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/component/xi/ihg;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->buz:Z

    return p1
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/component/xi/ihg;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->fy:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic uq(Lcom/bytedance/sdk/component/xi/ihg;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->lem:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/component/xi/ihg;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    return p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/component/xi/ihg;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    return p1
.end method

.method private xt()V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->xi:F

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->qhj:F

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->fy:J

    return-void
.end method

.method static synthetic ztk(Lcom/bytedance/sdk/component/xi/ihg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/xi/ihg;->xt()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ihg()Lcom/bytedance/sdk/component/xi/ihg$ihg;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->ihg:Lcom/bytedance/sdk/component/xi/ihg$ihg;

    return-object v0
.end method

.method public ihg(Landroid/os/Message;)V
    .locals 3

    .line 33
    iget v0, p1, Landroid/os/Message;->what:I

    .line 34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    .line 36
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 37
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    .line 38
    :try_start_0
    const-string p1, "is_trigger_jump"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->buz:Z

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    iput-boolean v2, p0, Lcom/bytedance/sdk/component/xi/ihg;->buz:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/xi/ihg/ihg;->ihg()Lcom/bytedance/sdk/component/xi/ihg/ihg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xi/ihg/ihg;->xt()Lcom/bytedance/sdk/component/xi/ihg/xt;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/component/xi/ihg/ihg;->ihg()Lcom/bytedance/sdk/component/xi/ihg/ihg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xi/ihg/ihg;->xt()Lcom/bytedance/sdk/component/xi/ihg/xt;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/ihg;->zu:Ljava/lang/String;

    const-string v2, "arbitrage_click_event"

    invoke-interface {p1, v0, v2, v1}, Lcom/bytedance/sdk/component/xi/ihg/xt;->ihg(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public ihg(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->fq:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public ihg(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/ihg;->zu:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, p0, Lcom/bytedance/sdk/component/xi/ihg;->lem:J

    .line 24
    .line 25
    iput v2, p0, Lcom/bytedance/sdk/component/xi/ihg;->ztk:F

    .line 26
    .line 27
    iput v3, p0, Lcom/bytedance/sdk/component/xi/ihg;->wtz:F

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v4, p0, Lcom/bytedance/sdk/component/xi/ihg;->wai:F

    .line 37
    .line 38
    iget v5, p0, Lcom/bytedance/sdk/component/xi/ihg;->jav:F

    .line 39
    .line 40
    iget-object v6, p0, Lcom/bytedance/sdk/component/xi/ihg;->uq:Landroid/content/Context;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/component/xi/ulu;->ihg(FFFFLandroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, v1, Lcom/bytedance/sdk/component/xi/ihg;->ztk:F

    .line 50
    .line 51
    iget v2, v1, Lcom/bytedance/sdk/component/xi/ihg;->wtz:F

    .line 52
    .line 53
    iget-wide v3, v1, Lcom/bytedance/sdk/component/xi/ihg;->lem:J

    .line 54
    .line 55
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(FFJ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, v1, Lcom/bytedance/sdk/component/xi/ihg;->hro:Ljava/util/List;

    .line 60
    .line 61
    iget v3, v1, Lcom/bytedance/sdk/component/xi/ihg;->sph:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/lit8 v3, v2, 0x1

    .line 72
    .line 73
    invoke-direct {p0, p1, p2, v0, v3}, Lcom/bytedance/sdk/component/xi/ihg;->ihg(Landroid/view/View;Landroid/view/MotionEvent;IZ)V

    .line 74
    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, v1, Lcom/bytedance/sdk/component/xi/ihg;->hro:Ljava/util/List;

    .line 79
    .line 80
    iget v3, v1, Lcom/bytedance/sdk/component/xi/ihg;->sph:I

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    if-nez v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v1, p0

    .line 97
    iput v2, v1, Lcom/bytedance/sdk/component/xi/ihg;->wai:F

    .line 98
    .line 99
    iput v3, v1, Lcom/bytedance/sdk/component/xi/ihg;->jav:F

    .line 100
    .line 101
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/bytedance/sdk/component/xi/ihg;->fq:Landroid/view/View$OnTouchListener;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :cond_4
    const/4 p1, 0x0

    .line 111
    return p1
.end method
