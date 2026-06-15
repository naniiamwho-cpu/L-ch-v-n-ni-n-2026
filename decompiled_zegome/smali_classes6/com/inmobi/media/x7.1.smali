.class public final Lcom/inmobi/media/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/R7;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/R7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/x7;->a:Lcom/inmobi/media/R7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/im;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/inmobi/media/x7;->a:Lcom/inmobi/media/R7;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/inmobi/media/R7;->x:Lcom/inmobi/media/y6;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/inmobi/media/y6;->a()V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/inmobi/media/Bg;->f:Lcom/inmobi/media/Bg;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/inmobi/media/R7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
