.class public final Lcom/google/android/gms/internal/ads/rE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/JE0;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/We0;

.field private final c:Lcom/google/android/gms/internal/ads/We0;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    new-instance p2, Lcom/google/android/gms/internal/ads/pE0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/pE0;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/qE0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/qE0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rE0;->b:Lcom/google/android/gms/internal/ads/We0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rE0;->c:Lcom/google/android/gms/internal/ads/We0;

    return-void
.end method

.method static synthetic a(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xE0;->m(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static synthetic b(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xE0;->n(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/IE0;)Lcom/google/android/gms/internal/ads/xE0;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/IE0;->a:Lcom/google/android/gms/internal/ads/YE0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "createCodec:"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 24
    .line 25
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/xE0;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rE0;->b:Lcom/google/android/gms/internal/ads/We0;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/pE0;

    .line 37
    .line 38
    iget v0, v0, Lcom/google/android/gms/internal/ads/pE0;->n:I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rE0;->a(I)Landroid/os/HandlerThread;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rE0;->c:Lcom/google/android/gms/internal/ads/We0;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/qE0;

    .line 47
    .line 48
    iget v0, v0, Lcom/google/android/gms/internal/ads/qE0;->n:I

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rE0;->b(I)Landroid/os/HandlerThread;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/xE0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLcom/google/android/gms/internal/ads/sE0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/IE0;->b:Landroid/media/MediaFormat;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/IE0;->d:Landroid/view/Surface;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v4, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/xE0;->o(Lcom/google/android/gms/internal/ads/xE0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v1, v4

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_0

    .line 78
    :catch_2
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    move-object v5, v1

    .line 81
    :goto_0
    if-nez v1, :cond_0

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xE0;->l()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    throw p1
.end method
