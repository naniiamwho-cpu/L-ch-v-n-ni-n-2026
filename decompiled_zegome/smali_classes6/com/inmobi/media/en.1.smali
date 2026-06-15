.class public final Lcom/inmobi/media/en;
.super Lcom/inmobi/media/dc;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/j;

.field public final b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/j;J)V
    .locals 1

    .line 1
    const-string v0, "mediaEventFlow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inmobi/media/dc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/en;->a:Lkotlinx/coroutines/flow/j;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/inmobi/media/en;->b:J

    .line 12
    .line 13
    return-void
.end method
