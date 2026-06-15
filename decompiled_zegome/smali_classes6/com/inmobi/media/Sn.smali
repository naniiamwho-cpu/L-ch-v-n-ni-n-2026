.class public final Lcom/inmobi/media/Sn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Fg;

.field public final b:Lcom/inmobi/media/Un;

.field public final c:Lkotlinx/coroutines/flow/j;

.field public final d:Lcom/inmobi/media/Tn;

.field public e:Lkotlinx/coroutines/w1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/Un;)V
    .locals 1

    .line 1
    const-string v0, "visibilityTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewabilityTrackerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/Sn;->b:Lcom/inmobi/media/Un;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x6

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/o;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/inmobi/media/Sn;->c:Lkotlinx/coroutines/flow/j;

    .line 26
    .line 27
    new-instance p1, Lcom/inmobi/media/Tn;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/inmobi/media/Tn;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 33
    .line 34
    return-void
.end method
