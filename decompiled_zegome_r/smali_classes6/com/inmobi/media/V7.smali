.class public final Lcom/inmobi/media/V7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/W7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/W7;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/V7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/V7;-><init>(Lcom/inmobi/media/W7;Lza/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/V7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/V7;-><init>(Lcom/inmobi/media/W7;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/V7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/W7;->d:Lcom/inmobi/media/Q1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/Q1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/inmobi/media/W7;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/inmobi/media/W7;->c:Lkotlinx/coroutines/flow/j;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/inmobi/media/W7;->a:Lkotlinx/coroutines/m0;

    .line 29
    .line 30
    new-instance v3, Lcom/inmobi/media/S1;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/S1;-><init>(FZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p1, Lcom/inmobi/media/W7;->e:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/W7;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/inmobi/media/W7;->a()V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
