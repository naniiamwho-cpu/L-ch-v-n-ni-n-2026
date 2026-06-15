.class public final Lcom/inmobi/media/he;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ie;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ie;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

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
    new-instance p1, Lcom/inmobi/media/he;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/he;-><init>(Lcom/inmobi/media/ie;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/he;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/he;-><init>(Lcom/inmobi/media/ie;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/he;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/ie;->f:Lcom/inmobi/media/Q1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/Q1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/inmobi/media/ie;->c:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    iget-object v0, p1, Lcom/inmobi/media/ie;->k:Lcom/inmobi/media/n5;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/inmobi/media/ie;->j:Lcom/inmobi/media/n5;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/ie;->a(Lcom/inmobi/media/n5;Lcom/inmobi/media/n5;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/inmobi/media/ie;->e:Lkotlinx/coroutines/flow/j;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/inmobi/media/ie;->b:Lkotlinx/coroutines/m0;

    .line 41
    .line 42
    new-instance v3, Lcom/inmobi/media/S1;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/S1;-><init>(FZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p1, Lcom/inmobi/media/ie;->i:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/ie;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/inmobi/media/ie;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
