.class public final Lcom/inmobi/media/Pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/m0;

.field public final synthetic b:Lcom/inmobi/media/Sn;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Sn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/Pn;->b:Lcom/inmobi/media/Sn;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/Pn;->a:Lkotlinx/coroutines/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Pn;->a:Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p1, Lcom/inmobi/media/eo;

    .line 4
    .line 5
    sget-object p2, Lcom/inmobi/media/eo;->b:Lcom/inmobi/media/eo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, p2, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/inmobi/media/Pn;->b:Lcom/inmobi/media/Sn;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/inmobi/media/Tn;->b:Z

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlinx/coroutines/w1;->isActive()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, p2

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, p2

    .line 34
    :cond_2
    :goto_1
    if-nez v1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/Pn;->b:Lcom/inmobi/media/Sn;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 39
    .line 40
    new-instance v3, Lcom/inmobi/media/Rn;

    .line 41
    .line 42
    invoke-direct {v3, p1, v2}, Lcom/inmobi/media/Rn;-><init>(Lcom/inmobi/media/Sn;Lza/c;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p2, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/Pn;->b:Lcom/inmobi/media/Sn;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/w1$a;->b(Lkotlinx/coroutines/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p1, Lcom/inmobi/media/Sn;->d:Lcom/inmobi/media/Tn;

    .line 68
    .line 69
    iput-object v2, p1, Lcom/inmobi/media/Tn;->a:Lkotlinx/coroutines/w1;

    .line 70
    .line 71
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
