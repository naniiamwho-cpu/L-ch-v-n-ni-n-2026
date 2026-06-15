.class public final Lcom/inmobi/media/Km;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/Gl;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/Gl;

.field public final synthetic d:D

.field public final synthetic e:Lcom/inmobi/media/Xe;

.field public final synthetic f:I

.field public final synthetic g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gl;DLcom/inmobi/media/Xe;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Km;->c:Lcom/inmobi/media/Gl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/Km;->d:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/inmobi/media/Km;->e:Lcom/inmobi/media/Xe;

    .line 6
    .line 7
    iput p5, p0, Lcom/inmobi/media/Km;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/inmobi/media/Km;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/Km;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Km;->c:Lcom/inmobi/media/Gl;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/Km;->d:D

    .line 6
    .line 7
    iget-object v4, p0, Lcom/inmobi/media/Km;->e:Lcom/inmobi/media/Xe;

    .line 8
    .line 9
    iget v5, p0, Lcom/inmobi/media/Km;->f:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/inmobi/media/Km;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Km;-><init>(Lcom/inmobi/media/Gl;DLcom/inmobi/media/Xe;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lza/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Km;->create(Ljava/lang/Object;Lza/c;)Lza/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Km;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Km;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/Km;->b:I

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
    iget-object v0, p0, Lcom/inmobi/media/Km;->a:Lcom/inmobi/media/Gl;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/inmobi/media/Km;->c:Lcom/inmobi/media/Gl;

    .line 30
    .line 31
    move p1, v2

    .line 32
    iget-wide v2, p0, Lcom/inmobi/media/Km;->d:D

    .line 33
    .line 34
    iget-object v4, p0, Lcom/inmobi/media/Km;->e:Lcom/inmobi/media/Xe;

    .line 35
    .line 36
    iget v5, p0, Lcom/inmobi/media/Km;->f:I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/inmobi/media/Km;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/inmobi/media/Km;->a:Lcom/inmobi/media/Gl;

    .line 41
    .line 42
    iput p1, p0, Lcom/inmobi/media/Km;->b:I

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/Nm;->a(Lcom/inmobi/media/Gl;DLcom/inmobi/media/Xe;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_0
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
