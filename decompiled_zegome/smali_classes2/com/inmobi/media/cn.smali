.class public final Lcom/inmobi/media/cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/inmobi/media/L2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inmobi/media/t9;

.field public final synthetic e:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Lcom/inmobi/media/L2;Ljava/lang/String;Lcom/inmobi/media/t9;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/cn;->a:Lkotlinx/coroutines/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/cn;->b:Lcom/inmobi/media/L2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/cn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/t9;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/cn;->a:Lkotlinx/coroutines/o;

    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlinx/coroutines/o;->I()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/inmobi/media/cn;->b:Lcom/inmobi/media/L2;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/inmobi/media/cn;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/inmobi/media/L2;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/t9;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Media loaded successfully from URL with cache progress: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v0, Lcom/inmobi/media/u9;

    .line 42
    .line 43
    const-string v2, "VideoLoaderHelper"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/cn;->a:Lkotlinx/coroutines/o;

    .line 49
    .line 50
    new-instance v1, Lcom/inmobi/media/j8;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/inmobi/media/cn;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 55
    .line 56
    invoke-interface {v3}, Landroidx/media3/common/Player;->getDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-direct {v1, p1, v3, v4, v2}, Lcom/inmobi/media/j8;-><init>(IJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/o;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "error"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/t9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/inmobi/media/cn;->c:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const/4 v3, 0x0

    sget-object v3, Landroidx/credentials/playservices/xDPj/GqHmuDzONpjbL;->KXSSHZEnzvwLWy:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "): "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast v0, Lcom/inmobi/media/u9;

    .line 43
    .line 44
    const-string v1, "VideoLoaderHelper"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/cn;->a:Lkotlinx/coroutines/o;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkotlinx/coroutines/o;->I()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/inmobi/media/cn;->a:Lkotlinx/coroutines/o;

    .line 58
    .line 59
    new-instance v0, Lcom/inmobi/media/g8;

    .line 60
    .line 61
    sget-object v1, Lcom/inmobi/media/Rm;->d:Lcom/inmobi/media/Rm;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/Rm;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/o;Ljava/lang/Object;)V

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 73
    .line 74
    iget-object p1, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Landroidx/media3/common/Player;->stop()V

    .line 78
    .line 79
    iget-object p1, p0, Lcom/inmobi/media/cn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 83
    return-void
.end method
