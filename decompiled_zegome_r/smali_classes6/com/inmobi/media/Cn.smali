.class public final Lcom/inmobi/media/Cn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Gn;

.field public final synthetic b:Lcom/inmobi/media/Zj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gn;Lcom/inmobi/media/Zj;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Cn;->a:Lcom/inmobi/media/Gn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Cn;->b:Lcom/inmobi/media/Zj;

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
    new-instance p1, Lcom/inmobi/media/Cn;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Cn;->a:Lcom/inmobi/media/Gn;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Cn;->b:Lcom/inmobi/media/Zj;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Cn;-><init>(Lcom/inmobi/media/Gn;Lcom/inmobi/media/Zj;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/Cn;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Cn;->a:Lcom/inmobi/media/Gn;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/Cn;->b:Lcom/inmobi/media/Zj;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Cn;-><init>(Lcom/inmobi/media/Gn;Lcom/inmobi/media/Zj;Lza/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Cn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/Cn;->a:Lcom/inmobi/media/Gn;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/inmobi/media/Cn;->b:Lcom/inmobi/media/Zj;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/inmobi/media/Gn;->h:Lcom/inmobi/media/Zj;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/inmobi/media/Gn;->f:Lcom/inmobi/media/ce;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/inmobi/media/Gn;->j:Lcom/inmobi/media/Fn;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/inmobi/media/ce;->a(Lcom/inmobi/media/Yj;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
