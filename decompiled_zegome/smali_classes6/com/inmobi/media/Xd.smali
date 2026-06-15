.class public final Lcom/inmobi/media/Xd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ae;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ae;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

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
    new-instance p1, Lcom/inmobi/media/Xd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Xd;-><init>(Lcom/inmobi/media/ae;Lza/c;)V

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
    new-instance p1, Lcom/inmobi/media/Xd;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Xd;-><init>(Lcom/inmobi/media/ae;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Xd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    iget-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/inmobi/media/ae;->b:Lcom/inmobi/media/hn;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/inmobi/media/hn;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/inmobi/media/wn;->c()V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p1, Lcom/inmobi/media/wn;->g:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/inmobi/media/wn;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    const-string v0, "<this>"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/inmobi/media/wn;->c()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/inmobi/media/Gn;->i:Lcom/inmobi/media/nn;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/inmobi/media/nn;->d:Lwa/h;

    .line 62
    .line 63
    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/inmobi/media/Fg;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p1, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/inmobi/media/Xd;->a:Lcom/inmobi/media/ae;

    .line 84
    .line 85
    sget-object v0, Lcom/inmobi/media/Bg;->f:Lcom/inmobi/media/Bg;

    .line 86
    .line 87
    iput-object v0, p1, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 88
    .line 89
    :catch_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
