.class public final Lcom/inmobi/media/Qb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Rb;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rb;Landroid/content/Context;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Qb;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lza/c;)Lza/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/Qb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Qb;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Qb;-><init>(Lcom/inmobi/media/Rb;Landroid/content/Context;Lza/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lza/c;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/Qb;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/Qb;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Qb;-><init>(Lcom/inmobi/media/Rb;Landroid/content/Context;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Qb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/Qb;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/inmobi/media/Rb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/inmobi/media/Qb;->c:Landroid/content/Context;

    .line 43
    .line 44
    iput v2, p0, Lcom/inmobi/media/Qb;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Rb;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lcom/inmobi/media/ac;->a:Lkotlinx/coroutines/m0;

    .line 54
    .line 55
    sget-object p1, Lcom/inmobi/media/Gb;->a:Lwa/h;

    .line 56
    .line 57
    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lcom/inmobi/media/Fb;

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p1, p0, Lcom/inmobi/media/Qb;->b:Lcom/inmobi/media/Rb;

    .line 73
    .line 74
    iget-wide v5, p1, Lcom/inmobi/media/Rb;->c:J

    .line 75
    .line 76
    sub-long v5, v0, v5

    .line 77
    .line 78
    iget v7, p1, Lcom/inmobi/media/Rb;->e:I

    .line 79
    .line 80
    const-string p1, "dao"

    .line 81
    .line 82
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/inmobi/media/ac;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    new-instance v3, Lcom/inmobi/media/Yb;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/Yb;-><init>(Lcom/inmobi/media/Fb;JILza/c;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/inmobi/media/zl;->a:Lkotlinx/coroutines/m0;

    .line 100
    .line 101
    const-string p1, "runnable"

    .line 102
    .line 103
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lcom/inmobi/media/zl;->a:Lkotlinx/coroutines/m0;

    .line 107
    .line 108
    new-instance v7, Lcom/inmobi/media/wl;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    const-wide/16 v0, 0x2710

    .line 112
    .line 113
    invoke-direct {v7, v0, v1, p1, v3}, Lcom/inmobi/media/wl;-><init>(JLza/c;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
