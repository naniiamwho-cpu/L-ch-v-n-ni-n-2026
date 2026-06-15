.class public final Lcom/inmobi/media/jb;
.super Lcom/inmobi/media/s1;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/o1;

.field public final c:Lcom/inmobi/media/Ic;

.field public d:Lkotlinx/coroutines/w1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/o1;Lcom/inmobi/media/Ic;)V
    .locals 1

    .line 1
    const-string v0, "adManagerComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateMachine"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/inmobi/media/s1;-><init>(Lcom/inmobi/media/o1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/jb;->b:Lcom/inmobi/media/o1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/jb;->c:Lcom/inmobi/media/Ic;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/inmobi/media/jb;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/jb;->c:Lcom/inmobi/media/Ic;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->e()V

    .line 2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/jb;->d:Lkotlinx/coroutines/w1;

    invoke-static {v0}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/inmobi/media/jb;->d:Lkotlinx/coroutines/w1;

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/jb;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/jb;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/jb;->d:Lkotlinx/coroutines/w1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/inmobi/media/jb;->d:Lkotlinx/coroutines/w1;

    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/s1;->a:Lcom/inmobi/media/vc;

    .line 2
    .line 3
    iget v0, v0, Lcom/inmobi/media/vc;->c:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget-object v2, p0, Lcom/inmobi/media/jb;->b:Lcom/inmobi/media/o1;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/inmobi/media/o1;->e:Lkotlinx/coroutines/m0;

    .line 9
    .line 10
    new-instance v2, Lo4/l9;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lo4/l9;-><init>(Lcom/inmobi/media/jb;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "coroutineScope"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "timeOutCallback"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/inmobi/media/Jk;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v6, v0, v1, v2, v4}, Lcom/inmobi/media/Jk;-><init>(JLkotlin/jvm/functions/Function0;Lza/c;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/inmobi/media/jb;->d:Lkotlinx/coroutines/w1;

    .line 39
    .line 40
    return-void
.end method
