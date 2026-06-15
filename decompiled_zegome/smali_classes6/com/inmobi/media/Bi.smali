.class public final Lcom/inmobi/media/Bi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ei;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ei;Ljava/util/Map;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Bi;->b:Ljava/util/Map;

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
    new-instance p1, Lcom/inmobi/media/Bi;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Bi;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Bi;-><init>(Lcom/inmobi/media/Ei;Ljava/util/Map;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/Bi;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/Bi;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Bi;-><init>(Lcom/inmobi/media/Ei;Ljava/util/Map;Lza/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Bi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/inmobi/media/Ei;->c:Lcom/inmobi/media/x;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/inmobi/media/Ei;->a(Lcom/inmobi/media/G;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/inmobi/media/Ei;->d:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/inmobi/media/Bi;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdClicked(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Ei;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcom/inmobi/media/u9;

    .line 38
    .line 39
    const-string v0, "AUM-RenderedState"

    .line 40
    .line 41
    const-string v1, "onAdClicked callback blocked."

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
