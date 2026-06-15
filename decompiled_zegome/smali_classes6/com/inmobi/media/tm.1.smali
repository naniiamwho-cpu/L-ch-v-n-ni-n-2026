.class public final Lcom/inmobi/media/tm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fm;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fm;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Fm;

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
    new-instance p1, Lcom/inmobi/media/tm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Fm;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/media/Fm;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/tm;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Fm;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/media/Fm;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/tm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Fm;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/inmobi/media/Gm;->e:Lcom/inmobi/media/hn;

    .line 12
    .line 13
    new-instance v1, Lcom/inmobi/media/ae;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/inmobi/media/k2;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/inmobi/media/Fm;->b:Lkotlinx/coroutines/m0;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/inmobi/media/ae;-><init>(Landroid/content/Context;Lkotlinx/coroutines/m0;Lcom/inmobi/media/hn;Lcom/inmobi/media/u9;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
