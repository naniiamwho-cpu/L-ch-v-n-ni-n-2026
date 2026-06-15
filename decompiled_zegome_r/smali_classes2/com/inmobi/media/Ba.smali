.class public final Lcom/inmobi/media/Ba;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;Ljava/lang/String;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ca;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Ba;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 3

    .line 1
    new-instance p1, Lcom/inmobi/media/Ba;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ca;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/Ba;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Ba;-><init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;Ljava/lang/String;Lza/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ba;->create(Ljava/lang/Object;Lza/c;)Lza/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Ba;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ca;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/inmobi/media/Ca;->a:Lcom/inmobi/media/pi;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/inmobi/media/Ba;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v2, 0x0

    sget-object v2, Landroidx/media3/exoplayer/upstream/aWy/MwiG;->JHOZdZPnN:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v3, p1, Lcom/inmobi/media/pi;->Z0:Lcom/inmobi/media/z8;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const-string v2, "newVideoViewPosition"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v2, v3, Lcom/inmobi/media/z8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v2, Lcom/inmobi/media/w8;->c:Lcom/inmobi/media/w8;

    .line 43
    .line 44
    sget-object v4, Lcom/inmobi/media/w8;->e:Lcom/inmobi/media/w8;

    .line 45
    .line 46
    sget-object v5, Lcom/inmobi/media/w8;->f:Lcom/inmobi/media/w8;

    .line 47
    .line 48
    sget-object v6, Lcom/inmobi/media/w8;->g:Lcom/inmobi/media/w8;

    .line 49
    .line 50
    .line 51
    filled-new-array {v2, v4, v5, v6}, [Lcom/inmobi/media/w8;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    sget-object v2, Lcom/inmobi/media/e8;->a:[Lcom/inmobi/media/e8;

    .line 55
    const/4 v7, 0x0

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    const-string v5, "updateVideoPlayerPosition"

    .line 60
    .line 61
    const-string v6, "updateVideoPosition"

    .line 62
    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/z8;->a(Lcom/inmobi/media/z8;[Lcom/inmobi/media/w8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/w8;I)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v2, v3, Lcom/inmobi/media/z8;->k:Lcom/inmobi/media/R7;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/inmobi/media/R7;->a(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    .line 74
    .line 75
    :goto_0
    sget-object v0, Lcom/inmobi/media/t8;->j:Lcom/inmobi/media/t8;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/t8;Ljava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    sget-object v0, Lcom/inmobi/media/t8;->e:Lcom/inmobi/media/t8;

    .line 82
    .line 83
    sget-object v2, Lcom/inmobi/media/e8;->a:[Lcom/inmobi/media/e8;

    .line 84
    .line 85
    new-instance v2, Lcom/inmobi/media/b8;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/inmobi/media/b8;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    const-string v1, "obj"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    const-class v1, Lcom/inmobi/media/b8;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/inmobi/media/ta;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/t8;Ljava/lang/Object;)V

    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p1
.end method
