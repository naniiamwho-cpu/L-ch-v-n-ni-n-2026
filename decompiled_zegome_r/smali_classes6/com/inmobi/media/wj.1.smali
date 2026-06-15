.class public abstract Lcom/inmobi/media/wj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/m0;

.field public final b:Lub/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;)V
    .locals 2

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/wj;->a:Lkotlinx/coroutines/m0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p1, v0}, Lub/d;->b(ZILjava/lang/Object;)Lub/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/inmobi/media/wj;->b:Lub/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/inmobi/media/tj;
.end method

.method public final a(Lcom/inmobi/media/dd;Lcom/inmobi/media/tj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/inmobi/media/vj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/vj;

    iget v1, v0, Lcom/inmobi/media/vj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/vj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/vj;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/vj;-><init>(Lcom/inmobi/media/wj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/vj;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/inmobi/media/vj;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/vj;->c:Lub/a;

    iget-object p2, v0, Lcom/inmobi/media/vj;->b:Lcom/inmobi/media/tj;

    iget-object v0, v0, Lcom/inmobi/media/vj;->a:Lcom/inmobi/media/tj;

    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 3
    iget-object p3, p0, Lcom/inmobi/media/wj;->b:Lub/a;

    .line 4
    iput-object p1, v0, Lcom/inmobi/media/vj;->a:Lcom/inmobi/media/tj;

    iput-object p2, v0, Lcom/inmobi/media/vj;->b:Lcom/inmobi/media/tj;

    iput-object p3, v0, Lcom/inmobi/media/vj;->c:Lub/a;

    iput v3, v0, Lcom/inmobi/media/vj;->f:I

    invoke-interface {p3, v4, v0}, Lub/a;->a(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/wj;->b(Lcom/inmobi/media/tj;Lcom/inmobi/media/tj;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {p3, v4}, Lub/a;->d(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v4}, Lub/a;->d(Ljava/lang/Object;)V

    throw p1
.end method

.method public abstract a(Lcom/inmobi/media/tj;)V
.end method

.method public final a(Lcom/inmobi/media/tj;Lcom/inmobi/media/tj;)V
    .locals 7

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/inmobi/media/wj;->a:Lkotlinx/coroutines/m0;

    new-instance v4, Lcom/inmobi/media/uj;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/inmobi/media/uj;-><init>(Lcom/inmobi/media/wj;Lcom/inmobi/media/tj;Lcom/inmobi/media/tj;Lza/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    return-void
.end method

.method public final b(Lcom/inmobi/media/tj;Lcom/inmobi/media/tj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/wj;->a()Lcom/inmobi/media/tj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/wj;->a()Lcom/inmobi/media/tj;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "getSimpleName(...)"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/inmobi/media/wj;->a()Lcom/inmobi/media/tj;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/inmobi/media/wj;->a()Lcom/inmobi/media/tj;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Lcom/inmobi/media/tj;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/inmobi/media/wj;->a(Lcom/inmobi/media/tj;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/inmobi/media/wj;->a()Lcom/inmobi/media/tj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lcom/inmobi/media/tj;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
