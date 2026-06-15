.class public abstract Lcom/inmobi/media/Ga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/s1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/inmobi/media/Ga;->a:Lwa/h;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lcom/inmobi/media/Fa;
    .locals 3

    .line 1
    sget-object v0, Lcom/inmobi/media/K;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/p1;->b(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/p2;->b(Lkotlinx/coroutines/w1;ILjava/lang/Object;)Lkotlinx/coroutines/z;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/n0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/m0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/inmobi/media/Fa;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/inmobi/media/Fa;-><init>(Lkotlinx/coroutines/m0;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
