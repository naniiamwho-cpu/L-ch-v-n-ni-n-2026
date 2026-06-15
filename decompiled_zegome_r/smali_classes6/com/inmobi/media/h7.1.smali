.class public final Lcom/inmobi/media/h7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/q7;

.field public final synthetic c:Lcom/inmobi/media/Zf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q7;Lcom/inmobi/media/Zf;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/q7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/h7;->c:Lcom/inmobi/media/Zf;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/h7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/q7;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/h7;->c:Lcom/inmobi/media/Zf;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/h7;-><init>(Lcom/inmobi/media/q7;Lcom/inmobi/media/Zf;Lza/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/h7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/q7;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/h7;->c:Lcom/inmobi/media/Zf;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/h7;-><init>(Lcom/inmobi/media/q7;Lcom/inmobi/media/Zf;Lza/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/h7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/h7;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/q7;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/inmobi/media/h7;->c:Lcom/inmobi/media/Zf;

    .line 30
    .line 31
    new-instance v3, Lcom/inmobi/media/g7;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/q7;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/inmobi/media/g7;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/inmobi/media/h7;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, p0}, Lcom/inmobi/media/hg;->a(Lcom/inmobi/media/Zf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
