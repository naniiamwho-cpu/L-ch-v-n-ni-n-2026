.class public abstract Lcom/inmobi/media/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/C8;


# instance fields
.field public final a:Lkotlinx/coroutines/m0;

.field public final b:Lcom/inmobi/media/On;

.field public final c:Lkotlinx/coroutines/flow/k;

.field public final d:Lub/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lkotlinx/coroutines/w1;

.field public final g:Lcom/inmobi/media/Me;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Ln;Lcom/inmobi/media/On;Lkotlinx/coroutines/flow/k;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewabilityModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewabilityCriteria"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lifecycleObserver"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/t2;->a:Lkotlinx/coroutines/m0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/inmobi/media/t2;->b:Lcom/inmobi/media/On;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/inmobi/media/t2;->c:Lkotlinx/coroutines/flow/k;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 p4, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, p3, p4}, Lub/d;->b(ZILjava/lang/Object;)Lub/a;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/inmobi/media/t2;->d:Lub/a;

    .line 38
    .line 39
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/inmobi/media/t2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance p3, Lcom/inmobi/media/Me;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lcom/inmobi/media/Me;-><init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Ln;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lcom/inmobi/media/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/p2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/p2;

    iget v1, v0, Lcom/inmobi/media/p2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/p2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/p2;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/p2;-><init>(Lcom/inmobi/media/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/p2;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/inmobi/media/p2;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/p2;->a:Lub/a;

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/t2;->d:Lub/a;

    .line 5
    iput-object p1, v0, Lcom/inmobi/media/p2;->a:Lub/a;

    iput v3, v0, Lcom/inmobi/media/p2;->d:I

    invoke-interface {p1, v4, v0}, Lub/a;->a(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 6
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c()Lcom/inmobi/media/Sn;

    move-result-object p1

    .line 7
    iget-object v1, p1, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 8
    iget-object v2, v1, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v2, v1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    invoke-static {v2}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 10
    iput-object v4, v1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 11
    iget-object v1, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 12
    iget-object v1, v1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 13
    invoke-static {v1}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 14
    iget-object v1, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 15
    iput-object v4, v1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 16
    iget-object v1, p1, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    invoke-static {v1}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 17
    iput-object v4, p1, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    .line 18
    iget-object p0, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    invoke-virtual {p0}, Lcom/inmobi/media/Me;->b()V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v0, v4}, Lub/a;->d(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lub/a;->d(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lcom/inmobi/media/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/q2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/q2;

    iget v1, v0, Lcom/inmobi/media/q2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/q2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/q2;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/q2;-><init>(Lcom/inmobi/media/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/q2;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/inmobi/media/q2;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/q2;->a:Lub/a;

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/t2;->d:Lub/a;

    .line 5
    iput-object p1, v0, Lcom/inmobi/media/q2;->a:Lub/a;

    iput v3, v0, Lcom/inmobi/media/q2;->d:I

    invoke-interface {p1, v4, v0}, Lub/a;->a(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 6
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/t2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    invoke-virtual {p1}, Lcom/inmobi/media/Me;->a()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    invoke-virtual {p1}, Lcom/inmobi/media/Me;->b()V

    .line 9
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/t2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c()Lcom/inmobi/media/Sn;

    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 12
    iget-object p1, p0, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    invoke-virtual {p0}, Lcom/inmobi/media/Fg;->a()V

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c()Lcom/inmobi/media/Sn;

    move-result-object p0

    .line 16
    iget-object p0, p0, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 17
    iget-object p1, p0, Lcom/inmobi/media/Fg;->b:Lkotlinx/coroutines/flow/k;

    sget-object v1, Lcom/inmobi/media/eo;->a:Lcom/inmobi/media/eo;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/k;->setValue(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object p1, p0, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    invoke-static {p1}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 20
    iput-object v4, p0, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 21
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {v0, v4}, Lub/a;->d(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {v0, v4}, Lub/a;->d(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/inmobi/media/t2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object v0, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    invoke-virtual {v0}, Lcom/inmobi/media/Me;->b()V

    .line 23
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c()Lcom/inmobi/media/Sn;

    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 25
    iget-object v2, v1, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    iget-object v2, v1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    invoke-static {v2}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 28
    iget-object v1, v0, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 29
    iget-object v1, v1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 30
    invoke-static {v1}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 31
    iget-object v1, v0, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 32
    iput-object v2, v1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 33
    iget-object v1, v0, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    invoke-static {v1}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 34
    iput-object v2, v0, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    .line 35
    iget-object v0, p0, Lcom/inmobi/media/t2;->f:Lkotlinx/coroutines/w1;

    invoke-static {v0}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 36
    iput-object v2, p0, Lcom/inmobi/media/t2;->f:Lkotlinx/coroutines/w1;

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/b;
    .locals 10

    .line 23
    iget-object v0, p0, Lcom/inmobi/media/t2;->f:Lkotlinx/coroutines/w1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/inmobi/media/t2;->c:Lkotlinx/coroutines/flow/k;

    iget-object v2, p0, Lcom/inmobi/media/t2;->a:Lkotlinx/coroutines/m0;

    .line 25
    new-instance v5, Lcom/inmobi/media/o2;

    invoke-direct {v5, v0, v1, p0}, Lcom/inmobi/media/o2;-><init>(Lkotlinx/coroutines/flow/k;Lza/c;Lcom/inmobi/media/t2;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/inmobi/media/t2;->f:Lkotlinx/coroutines/w1;

    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c()Lcom/inmobi/media/Sn;

    move-result-object v0

    .line 29
    iget-object v2, v0, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    if-nez v2, :cond_1

    .line 30
    iget-object v2, v0, Lcom/inmobi/media/Sn;->a:Lcom/inmobi/media/Fg;

    .line 31
    invoke-virtual {v2}, Lcom/inmobi/media/Fg;->a()V

    .line 32
    iget-object v2, v2, Lcom/inmobi/media/Fg;->b:Lkotlinx/coroutines/flow/k;

    .line 33
    iget-object v3, v0, Lcom/inmobi/media/Sn;->b:Lcom/inmobi/media/Un;

    .line 34
    iget-object v4, v3, Lcom/inmobi/media/Un;->a:Lkotlinx/coroutines/m0;

    .line 35
    new-instance v7, Lcom/inmobi/media/Qn;

    invoke-direct {v7, v2, v1, v0}, Lcom/inmobi/media/Qn;-><init>(Lkotlinx/coroutines/flow/k;Lza/c;Lcom/inmobi/media/Sn;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/inmobi/media/Sn;->e:Lkotlinx/coroutines/w1;

    .line 37
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/inmobi/media/Sn;->c:Lkotlinx/coroutines/flow/j;

    .line 39
    new-instance v2, Lcom/inmobi/media/r2;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/r2;-><init>(Lcom/inmobi/media/t2;Lza/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/d;->z(Lkotlinx/coroutines/flow/b;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    .line 40
    new-instance v2, Lcom/inmobi/media/s2;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/s2;-><init>(Lcom/inmobi/media/t2;Lza/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/d;->x(Lkotlinx/coroutines/flow/b;Lhb/n;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Lcom/inmobi/media/Sn;
.end method
