.class public final Lcom/inmobi/media/o2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/k;

.field public final synthetic d:Lcom/inmobi/media/t2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/k;Lza/c;Lcom/inmobi/media/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/o2;->c:Lkotlinx/coroutines/flow/k;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/t2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/o2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/o2;->c:Lkotlinx/coroutines/flow/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/t2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lcom/inmobi/media/o2;-><init>(Lkotlinx/coroutines/flow/k;Lza/c;Lcom/inmobi/media/t2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/inmobi/media/o2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/o2;->create(Ljava/lang/Object;Lza/c;)Lza/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/o2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/inmobi/media/o2;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/appset/mq/EIjFeMUU;->juwGfhieHmu:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object p1, p0, Lcom/inmobi/media/o2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/inmobi/media/o2;->c:Lkotlinx/coroutines/flow/k;

    .line 33
    .line 34
    new-instance v3, Lcom/inmobi/media/n2;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/t2;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, p1, v4}, Lcom/inmobi/media/n2;-><init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/t2;)V

    .line 40
    .line 41
    iput v2, p0, Lcom/inmobi/media/o2;->a:I

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/c;Lza/c;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    return-object v0

    .line 49
    .line 50
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    return-object p1
.end method
