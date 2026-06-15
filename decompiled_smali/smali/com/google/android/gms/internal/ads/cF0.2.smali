.class public final Lcom/google/android/gms/internal/ads/cF0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lcom/google/android/gms/internal/ads/YE0;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/google/android/gms/internal/ads/cF0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/Throwable;ZI)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoder init failed: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    .line 3
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/YE0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/cF0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/YE0;)V
    .locals 10

    .line 4
    iget-object p3, p4, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoder init failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 5
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    const/16 p3, 0x15

    const/4 v0, 0x0

    if-lt p1, p3, :cond_0

    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/LE0;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ME0;->a(Ljava/lang/Object;)Landroid/media/MediaCodec$CodecException;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/NE0;->a(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v8, v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v7, p4

    .line 8
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/YE0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/cF0;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/YE0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/cF0;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cF0;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/cF0;->o:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cF0;->p:Lcom/google/android/gms/internal/ads/YE0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/cF0;->q:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/cF0;->r:Lcom/google/android/gms/internal/ads/cF0;

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/cF0;Lcom/google/android/gms/internal/ads/cF0;)Lcom/google/android/gms/internal/ads/cF0;
    .locals 8

    .line 1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/cF0;->p:Lcom/google/android/gms/internal/ads/YE0;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/cF0;->q:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/cF0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cF0;->n:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/YE0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/cF0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
