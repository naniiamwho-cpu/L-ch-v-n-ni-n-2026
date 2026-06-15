.class public abstract Lcom/bytedance/sdk/component/xt/ihg/lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;
    }
.end annotation


# instance fields
.field public dt:J

.field public fje:Ljava/util/concurrent/TimeUnit;

.field public ihg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/xt/ihg/wtz;",
            ">;"
        }
    .end annotation
.end field

.field public ulu:Ljava/util/concurrent/TimeUnit;

.field public uq:J

.field public final wtz:Lcom/bytedance/sdk/component/ztk/ihg$xt;

.field public xt:J

.field public ztk:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->ulu:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->xt:J

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->fje:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->dt:J

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->ztk:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->uq:J

    .line 15
    .line 16
    iget-object v0, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->ihg:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->dt:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->ulu:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->uq:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->fje:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->wtz:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->ztk:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->ihg:Ljava/util/List;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;->xt:Lcom/bytedance/sdk/component/ztk/ihg$xt;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->wtz:Lcom/bytedance/sdk/component/ztk/ihg$xt;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract ihg(Lcom/bytedance/sdk/component/xt/ihg/fy;)Lcom/bytedance/sdk/component/xt/ihg/xt;
.end method

.method public ihg()Lcom/bytedance/sdk/component/ztk/ihg$xt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xt/ihg/lem;->wtz:Lcom/bytedance/sdk/component/ztk/ihg$xt;

    return-object v0
.end method

.method public ulu()Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xt/ihg/lem$ihg;-><init>(Lcom/bytedance/sdk/component/xt/ihg/lem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract xt()Lcom/bytedance/sdk/component/xt/ihg/dt;
.end method
