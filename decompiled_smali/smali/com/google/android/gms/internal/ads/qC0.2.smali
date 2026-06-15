.class public final Lcom/google/android/gms/internal/ads/qC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kA0;
.implements Lcom/google/android/gms/internal/ads/rC0;


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/et;

.field private B:Lcom/google/android/gms/internal/ads/qB0;

.field private C:Lcom/google/android/gms/internal/ads/qB0;

.field private D:Lcom/google/android/gms/internal/ads/qB0;

.field private E:Lcom/google/android/gms/internal/ads/n5;

.field private F:Lcom/google/android/gms/internal/ads/n5;

.field private G:Lcom/google/android/gms/internal/ads/n5;

.field private H:Z

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/sC0;

.field private final p:Landroid/media/metrics/PlaybackSession;

.field private final q:J

.field private final r:Lcom/google/android/gms/internal/ads/EC;

.field private final s:Lcom/google/android/gms/internal/ads/CB;

.field private final t:Ljava/util/HashMap;

.field private final u:Ljava/util/HashMap;

.field private v:Ljava/lang/String;

.field private w:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->n:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/EC;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/EC;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/CB;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/CB;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->s:Lcom/google/android/gms/internal/ads/CB;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->u:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->t:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/qC0;->q:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 48
    .line 49
    iput p1, p0, Lcom/google/android/gms/internal/ads/qC0;->z:I

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/pB0;

    .line 52
    .line 53
    sget-object p2, Lcom/google/android/gms/internal/ads/pB0;->i:Lcom/google/android/gms/internal/ads/We0;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/pB0;-><init>(Lcom/google/android/gms/internal/ads/We0;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/sC0;->a(Lcom/google/android/gms/internal/ads/rC0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static l(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/qC0;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rB0;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/qC0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/CB0;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/qC0;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private static p(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Fd0;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/qC0;->L:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/aC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/qC0;->J:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/qC0;->K:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/cC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->t:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/dC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->u:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->v:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/eC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/fC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/hC0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->v:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lcom/google/android/gms/internal/ads/qC0;->L:I

    .line 112
    .line 113
    iput v1, p0, Lcom/google/android/gms/internal/ads/qC0;->J:I

    .line 114
    .line 115
    iput v1, p0, Lcom/google/android/gms/internal/ads/qC0;->K:I

    .line 116
    .line 117
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->E:Lcom/google/android/gms/internal/ads/n5;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->F:Lcom/google/android/gms/internal/ads/n5;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 124
    .line 125
    return-void
.end method

.method private final t(JLcom/google/android/gms/internal/ads/n5;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->F:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->F:Lcom/google/android/gms/internal/ads/n5;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qC0;->F:Lcom/google/android/gms/internal/ads/n5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qC0;->x(IJLcom/google/android/gms/internal/ads/n5;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final u(JLcom/google/android/gms/internal/ads/n5;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qC0;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qC0;->x(IJLcom/google/android/gms/internal/ads/n5;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_7

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC0;->s:Lcom/google/android/gms/internal/ads/CB;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->s:Lcom/google/android/gms/internal/ads/CB;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 25
    .line 26
    iget p2, p2, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/EC;->c:Lcom/google/android/gms/internal/ads/Dl;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dl;->b:Lcom/google/android/gms/internal/ads/ii;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fd0;->A(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eq p1, v1, :cond_3

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/WB0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 67
    .line 68
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/EC;->m:J

    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v6, v2, v4

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/EC;->k:Z

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/EC;->h:Z

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/EC;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 94
    .line 95
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/EC;->m:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/XB0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->r:Lcom/google/android/gms/internal/ads/EC;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/EC;->b()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eq v1, p1, :cond_6

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    :cond_6
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/ZB0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 117
    .line 118
    :cond_7
    :goto_1
    return-void
.end method

.method private final w(JLcom/google/android/gms/internal/ads/n5;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->E:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/qC0;->E:Lcom/google/android/gms/internal/ads/n5;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qC0;->E:Lcom/google/android/gms/internal/ads/n5;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qC0;->x(IJLcom/google/android/gms/internal/ads/n5;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final x(IJLcom/google/android/gms/internal/ads/n5;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/qC0;->q:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/FB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/MB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p5, 0x2

    .line 26
    :goto_0
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/OB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/n5;->k:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/PB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/QB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/RB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/SB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/TB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/UB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/VB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/GB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/HB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/IB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/JB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/MB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 143
    .line 144
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/KB0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/LB0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final y(Lcom/google/android/gms/internal/ads/qB0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qB0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/sC0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/iA0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qC0;->s()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->v:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/iC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "1.2.0-beta01"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/kC0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/iA0;->b:Lcom/google/android/gms/internal/ads/gD;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/qC0;->v(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/iA0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->v:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qC0;->s()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->t:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->u:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/iA0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/iA0;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->b:Lcom/google/android/gms/internal/ads/gD;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->u:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/sC0;->e(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/qC0;->t:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    check-cast p6, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->u:Ljava/util/HashMap;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    move-wide v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    :goto_0
    add-long/2addr v3, p3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qC0;->t:Ljava/util/HashMap;

    .line 50
    .line 51
    if-nez p6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    :goto_1
    int-to-long p4, p2

    .line 59
    add-long/2addr v1, p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/EB0;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/iA0;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/et;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qC0;->A:Lcom/google/android/gms/internal/ads/et;

    return-void
.end method

.method public final synthetic j(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/wy;Lcom/google/android/gms/internal/ads/jA0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jA0;->b()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_11

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jA0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    if-ge v4, v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/jA0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/jA0;->c(I)Lcom/google/android/gms/internal/ads/iA0;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 35
    .line 36
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/sC0;->g(Lcom/google/android/gms/internal/ads/iA0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 43
    .line 44
    iget v6, v0, Lcom/google/android/gms/internal/ads/qC0;->x:I

    .line 45
    .line 46
    invoke-interface {v5, v7, v6}, Lcom/google/android/gms/internal/ads/sC0;->d(Lcom/google/android/gms/internal/ads/iA0;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 51
    .line 52
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/sC0;->b(Lcom/google/android/gms/internal/ads/iA0;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/2addr v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jA0;->c(I)Lcom/google/android/gms/internal/ads/iA0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/iA0;->b:Lcom/google/android/gms/internal/ads/gD;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 78
    .line 79
    invoke-direct {v0, v8, v7}, Lcom/google/android/gms/internal/ads/qC0;->v(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v7, 0x2

    .line 83
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v8, :cond_c

    .line 90
    .line 91
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 92
    .line 93
    if-eqz v8, :cond_c

    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->o()Lcom/google/android/gms/internal/ads/RJ;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/RJ;->a()Lcom/google/android/gms/internal/ads/dg0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_2
    if-ge v13, v12, :cond_7

    .line 109
    .line 110
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/google/android/gms/internal/ads/qJ;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_3
    iget v6, v14, Lcom/google/android/gms/internal/ads/qJ;->a:I

    .line 118
    .line 119
    add-int/lit8 v6, v13, 0x1

    .line 120
    .line 121
    if-gtz v15, :cond_6

    .line 122
    .line 123
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/qJ;->d(I)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/qJ;->b(I)Lcom/google/android/gms/internal/ads/n5;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n5;->o:Lcom/google/android/gms/internal/ads/G0;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    const/4 v15, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v13, v6

    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v6, v11

    .line 145
    :goto_4
    if-eqz v6, :cond_c

    .line 146
    .line 147
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC0;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 148
    .line 149
    sget v12, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_5
    iget v13, v6, Lcom/google/android/gms/internal/ads/G0;->q:I

    .line 153
    .line 154
    if-ge v12, v13, :cond_b

    .line 155
    .line 156
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/G0;->a(I)Lcom/google/android/gms/internal/ads/f0;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/f0;->o:Ljava/util/UUID;

    .line 161
    .line 162
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->d:Ljava/util/UUID;

    .line 163
    .line 164
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_8

    .line 169
    .line 170
    const/4 v6, 0x3

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->e:Ljava/util/UUID;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->c:Ljava/util/UUID;

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_a

    .line 189
    .line 190
    const/4 v6, 0x6

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    add-int/2addr v12, v2

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    const/4 v6, 0x1

    .line 195
    :goto_6
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/NB0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 196
    .line 197
    .line 198
    :cond_c
    const/16 v6, 0x3f3

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_d

    .line 205
    .line 206
    iget v6, v0, Lcom/google/android/gms/internal/ads/qC0;->L:I

    .line 207
    .line 208
    add-int/2addr v6, v2

    .line 209
    iput v6, v0, Lcom/google/android/gms/internal/ads/qC0;->L:I

    .line 210
    .line 211
    :cond_d
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->A:Lcom/google/android/gms/internal/ads/et;

    .line 212
    .line 213
    const/16 v16, 0x9

    .line 214
    .line 215
    if-nez v6, :cond_e

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_e
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC0;->n:Landroid/content/Context;

    .line 220
    .line 221
    iget v9, v6, Lcom/google/android/gms/internal/ads/et;->n:I

    .line 222
    .line 223
    const/16 v12, 0x3e9

    .line 224
    .line 225
    if-ne v9, v12, :cond_10

    .line 226
    .line 227
    const/16 v8, 0x14

    .line 228
    .line 229
    :cond_f
    :goto_7
    const/4 v9, 0x0

    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_10
    move-object v9, v6

    .line 233
    check-cast v9, Lcom/google/android/gms/internal/ads/ny0;

    .line 234
    .line 235
    iget v12, v9, Lcom/google/android/gms/internal/ads/ny0;->v:I

    .line 236
    .line 237
    if-ne v12, v2, :cond_11

    .line 238
    .line 239
    const/4 v12, 0x1

    .line 240
    goto :goto_8

    .line 241
    :cond_11
    const/4 v12, 0x0

    .line 242
    :goto_8
    iget v9, v9, Lcom/google/android/gms/internal/ads/ny0;->z:I

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    instance-of v14, v13, Ljava/io/IOException;

    .line 252
    .line 253
    const/16 v15, 0x17

    .line 254
    .line 255
    if-eqz v14, :cond_23

    .line 256
    .line 257
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/yx0;

    .line 258
    .line 259
    if-eqz v9, :cond_12

    .line 260
    .line 261
    check-cast v13, Lcom/google/android/gms/internal/ads/yx0;

    .line 262
    .line 263
    iget v8, v13, Lcom/google/android/gms/internal/ads/yx0;->q:I

    .line 264
    .line 265
    move v9, v8

    .line 266
    const/4 v8, 0x5

    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_12
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/bs;

    .line 270
    .line 271
    if-eqz v9, :cond_13

    .line 272
    .line 273
    const/16 v8, 0xb

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_13
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/xx0;

    .line 277
    .line 278
    if-nez v9, :cond_1e

    .line 279
    .line 280
    instance-of v12, v13, Lcom/google/android/gms/internal/ads/Gx0;

    .line 281
    .line 282
    if-eqz v12, :cond_14

    .line 283
    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_14
    iget v8, v6, Lcom/google/android/gms/internal/ads/et;->n:I

    .line 287
    .line 288
    const/16 v9, 0x3ea

    .line 289
    .line 290
    const/16 v12, 0x15

    .line 291
    .line 292
    if-ne v8, v9, :cond_15

    .line 293
    .line 294
    const/16 v8, 0x15

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_15
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/dE0;

    .line 298
    .line 299
    if-eqz v8, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget v9, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 309
    .line 310
    if-lt v9, v12, :cond_16

    .line 311
    .line 312
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/oC0;->a(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_16

    .line 317
    .line 318
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/pC0;->a(Ljava/lang/Object;)Landroid/media/MediaDrm$MediaDrmStateException;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/sB0;->a(Landroid/media/MediaDrm$MediaDrmStateException;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Fd0;->x(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qC0;->p(I)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    :goto_9
    move/from16 v17, v9

    .line 335
    .line 336
    move v9, v8

    .line 337
    move/from16 v8, v17

    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_16
    if-lt v9, v15, :cond_17

    .line 342
    .line 343
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/tB0;->a(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_17

    .line 348
    .line 349
    const/16 v8, 0x1b

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_17
    instance-of v9, v8, Landroid/media/NotProvisionedException;

    .line 353
    .line 354
    if-eqz v9, :cond_18

    .line 355
    .line 356
    const/16 v8, 0x18

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_18
    instance-of v9, v8, Landroid/media/DeniedByServerException;

    .line 361
    .line 362
    if-eqz v9, :cond_19

    .line 363
    .line 364
    const/16 v8, 0x1d

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_19
    instance-of v8, v8, Lcom/google/android/gms/internal/ads/oE0;

    .line 369
    .line 370
    if-eqz v8, :cond_1a

    .line 371
    .line 372
    :goto_a
    const/16 v8, 0x17

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_1a
    const/16 v8, 0x1e

    .line 377
    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :cond_1b
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/ux0;

    .line 381
    .line 382
    if-eqz v8, :cond_1d

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    instance-of v8, v8, Ljava/io/FileNotFoundException;

    .line 389
    .line 390
    if-eqz v8, :cond_1d

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    sget v9, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 404
    .line 405
    const/16 v13, 0x1f

    .line 406
    .line 407
    if-lt v9, v12, :cond_1c

    .line 408
    .line 409
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/kx0;->a(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_1c

    .line 414
    .line 415
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/lx0;->a(Ljava/lang/Object;)Landroid/system/ErrnoException;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/mx0;->a(Landroid/system/ErrnoException;)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-static {}, Lcom/google/android/gms/internal/ads/nx0;->a()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-ne v8, v9, :cond_1c

    .line 428
    .line 429
    const/16 v8, 0x20

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_1c
    const/16 v8, 0x1f

    .line 434
    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_1d
    const/16 v8, 0x9

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_1e
    :goto_b
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/V70;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/V70;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/V70;->a()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-ne v8, v2, :cond_1f

    .line 450
    .line 451
    const/4 v8, 0x3

    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_1f
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    instance-of v12, v8, Ljava/net/UnknownHostException;

    .line 459
    .line 460
    if-eqz v12, :cond_20

    .line 461
    .line 462
    const/4 v8, 0x6

    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_20
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 466
    .line 467
    if-eqz v8, :cond_21

    .line 468
    .line 469
    const/4 v8, 0x7

    .line 470
    goto/16 :goto_7

    .line 471
    .line 472
    :cond_21
    if-eqz v9, :cond_22

    .line 473
    .line 474
    check-cast v13, Lcom/google/android/gms/internal/ads/xx0;

    .line 475
    .line 476
    iget v8, v13, Lcom/google/android/gms/internal/ads/xx0;->p:I

    .line 477
    .line 478
    if-ne v8, v2, :cond_22

    .line 479
    .line 480
    const/4 v8, 0x4

    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_22
    const/16 v8, 0x8

    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_23
    if-eqz v12, :cond_24

    .line 488
    .line 489
    const/16 v8, 0x23

    .line 490
    .line 491
    if-eqz v9, :cond_f

    .line 492
    .line 493
    if-ne v9, v2, :cond_24

    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :cond_24
    if-eqz v12, :cond_25

    .line 498
    .line 499
    if-ne v9, v10, :cond_25

    .line 500
    .line 501
    const/16 v8, 0xf

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_25
    if-eqz v12, :cond_26

    .line 506
    .line 507
    if-ne v9, v7, :cond_26

    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :cond_26
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/cF0;

    .line 512
    .line 513
    if-eqz v8, :cond_27

    .line 514
    .line 515
    check-cast v13, Lcom/google/android/gms/internal/ads/cF0;

    .line 516
    .line 517
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/cF0;->q:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Fd0;->x(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move v9, v8

    .line 524
    const/16 v8, 0xd

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_27
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/OE0;

    .line 528
    .line 529
    const/16 v9, 0xe

    .line 530
    .line 531
    if-eqz v8, :cond_28

    .line 532
    .line 533
    check-cast v13, Lcom/google/android/gms/internal/ads/OE0;

    .line 534
    .line 535
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/OE0;->o:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Fd0;->x(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    move v9, v8

    .line 542
    const/16 v8, 0xe

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_28
    instance-of v8, v13, Ljava/lang/OutOfMemoryError;

    .line 546
    .line 547
    if-eqz v8, :cond_29

    .line 548
    .line 549
    const/16 v8, 0xe

    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :cond_29
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/SC0;

    .line 554
    .line 555
    if-eqz v8, :cond_2a

    .line 556
    .line 557
    check-cast v13, Lcom/google/android/gms/internal/ads/SC0;

    .line 558
    .line 559
    iget v8, v13, Lcom/google/android/gms/internal/ads/SC0;->n:I

    .line 560
    .line 561
    const/16 v9, 0x11

    .line 562
    .line 563
    move v9, v8

    .line 564
    const/16 v8, 0x11

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_2a
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/VC0;

    .line 568
    .line 569
    if-eqz v8, :cond_2b

    .line 570
    .line 571
    check-cast v13, Lcom/google/android/gms/internal/ads/VC0;

    .line 572
    .line 573
    iget v8, v13, Lcom/google/android/gms/internal/ads/VC0;->n:I

    .line 574
    .line 575
    const/16 v9, 0x12

    .line 576
    .line 577
    move v9, v8

    .line 578
    const/16 v8, 0x12

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_2b
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 582
    .line 583
    instance-of v8, v13, Landroid/media/MediaCodec$CryptoException;

    .line 584
    .line 585
    if-eqz v8, :cond_2c

    .line 586
    .line 587
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    .line 588
    .line 589
    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qC0;->p(I)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    goto/16 :goto_9

    .line 598
    .line 599
    :cond_2c
    const/16 v8, 0x16

    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :goto_c
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 604
    .line 605
    new-instance v13, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 606
    .line 607
    invoke-direct {v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/qC0;->q:J

    .line 611
    .line 612
    sub-long v14, v4, v14

    .line 613
    .line 614
    invoke-static {v13, v14, v15}, Lcom/google/android/gms/internal/ads/DB0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-static {v13, v8}, Lcom/google/android/gms/internal/ads/YB0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/jC0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/lC0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/mC0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/nC0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 635
    .line 636
    .line 637
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 638
    .line 639
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/qC0;->A:Lcom/google/android/gms/internal/ads/et;

    .line 640
    .line 641
    :goto_d
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_30

    .line 646
    .line 647
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->o()Lcom/google/android/gms/internal/ads/RJ;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/RJ;->b(I)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/RJ;->b(I)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/RJ;->b(I)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-nez v8, :cond_2d

    .line 664
    .line 665
    if-nez v9, :cond_2d

    .line 666
    .line 667
    if-eqz v6, :cond_30

    .line 668
    .line 669
    const/4 v6, 0x1

    .line 670
    :cond_2d
    if-nez v8, :cond_2e

    .line 671
    .line 672
    invoke-direct {v0, v4, v5, v11, v3}, Lcom/google/android/gms/internal/ads/qC0;->w(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 673
    .line 674
    .line 675
    :cond_2e
    if-nez v9, :cond_2f

    .line 676
    .line 677
    invoke-direct {v0, v4, v5, v11, v3}, Lcom/google/android/gms/internal/ads/qC0;->t(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 678
    .line 679
    .line 680
    :cond_2f
    if-nez v6, :cond_30

    .line 681
    .line 682
    invoke-direct {v0, v4, v5, v11, v3}, Lcom/google/android/gms/internal/ads/qC0;->u(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 683
    .line 684
    .line 685
    :cond_30
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 686
    .line 687
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/qC0;->y(Lcom/google/android/gms/internal/ads/qB0;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_31

    .line 692
    .line 693
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 694
    .line 695
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qB0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 696
    .line 697
    iget v8, v6, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 698
    .line 699
    const/4 v9, -0x1

    .line 700
    if-eq v8, v9, :cond_31

    .line 701
    .line 702
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/qC0;->w(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 703
    .line 704
    .line 705
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 706
    .line 707
    :cond_31
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->C:Lcom/google/android/gms/internal/ads/qB0;

    .line 708
    .line 709
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/qC0;->y(Lcom/google/android/gms/internal/ads/qB0;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_32

    .line 714
    .line 715
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->C:Lcom/google/android/gms/internal/ads/qB0;

    .line 716
    .line 717
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qB0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 718
    .line 719
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/qC0;->t(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 720
    .line 721
    .line 722
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/qC0;->C:Lcom/google/android/gms/internal/ads/qB0;

    .line 723
    .line 724
    :cond_32
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->D:Lcom/google/android/gms/internal/ads/qB0;

    .line 725
    .line 726
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/qC0;->y(Lcom/google/android/gms/internal/ads/qB0;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_33

    .line 731
    .line 732
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->D:Lcom/google/android/gms/internal/ads/qB0;

    .line 733
    .line 734
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qB0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 735
    .line 736
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/qC0;->u(JLcom/google/android/gms/internal/ads/n5;I)V

    .line 737
    .line 738
    .line 739
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/qC0;->D:Lcom/google/android/gms/internal/ads/qB0;

    .line 740
    .line 741
    :cond_33
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->n:Landroid/content/Context;

    .line 742
    .line 743
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/V70;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/V70;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/V70;->a()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    packed-switch v6, :pswitch_data_0

    .line 752
    .line 753
    .line 754
    :pswitch_0
    const/4 v12, 0x1

    .line 755
    goto :goto_e

    .line 756
    :pswitch_1
    const/4 v12, 0x7

    .line 757
    goto :goto_e

    .line 758
    :pswitch_2
    const/16 v12, 0x8

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :pswitch_3
    const/4 v12, 0x3

    .line 762
    goto :goto_e

    .line 763
    :pswitch_4
    const/4 v12, 0x6

    .line 764
    goto :goto_e

    .line 765
    :pswitch_5
    const/4 v12, 0x5

    .line 766
    goto :goto_e

    .line 767
    :pswitch_6
    const/4 v12, 0x4

    .line 768
    goto :goto_e

    .line 769
    :pswitch_7
    const/4 v12, 0x2

    .line 770
    goto :goto_e

    .line 771
    :pswitch_8
    const/16 v12, 0x9

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :pswitch_9
    const/4 v12, 0x0

    .line 775
    :goto_e
    iget v6, v0, Lcom/google/android/gms/internal/ads/qC0;->z:I

    .line 776
    .line 777
    if-eq v12, v6, :cond_34

    .line 778
    .line 779
    iput v12, v0, Lcom/google/android/gms/internal/ads/qC0;->z:I

    .line 780
    .line 781
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 782
    .line 783
    new-instance v8, Landroid/media/metrics/NetworkEvent$Builder;

    .line 784
    .line 785
    invoke-direct {v8}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/uB0;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/qC0;->q:J

    .line 793
    .line 794
    sub-long v11, v4, v11

    .line 795
    .line 796
    invoke-static {v8, v11, v12}, Lcom/google/android/gms/internal/ads/vB0;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/wB0;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/xB0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 805
    .line 806
    .line 807
    :cond_34
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->e()I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eq v6, v7, :cond_35

    .line 812
    .line 813
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/qC0;->H:Z

    .line 814
    .line 815
    :cond_35
    move-object/from16 v6, p1

    .line 816
    .line 817
    check-cast v6, Lcom/google/android/gms/internal/ads/dA0;

    .line 818
    .line 819
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dA0;->A()Lcom/google/android/gms/internal/ads/ny0;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    const/16 v8, 0xa

    .line 824
    .line 825
    if-nez v6, :cond_36

    .line 826
    .line 827
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/qC0;->I:Z

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_36
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_37

    .line 835
    .line 836
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/qC0;->I:Z

    .line 837
    .line 838
    :cond_37
    :goto_f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->e()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/qC0;->H:Z

    .line 843
    .line 844
    if-eqz v6, :cond_38

    .line 845
    .line 846
    const/4 v6, 0x5

    .line 847
    goto :goto_10

    .line 848
    :cond_38
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/qC0;->I:Z

    .line 849
    .line 850
    if-eqz v6, :cond_39

    .line 851
    .line 852
    const/16 v6, 0xd

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_39
    const/4 v6, 0x4

    .line 856
    if-ne v3, v6, :cond_3a

    .line 857
    .line 858
    const/16 v6, 0xb

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_3a
    if-ne v3, v7, :cond_3f

    .line 862
    .line 863
    iget v3, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 864
    .line 865
    if-eqz v3, :cond_3b

    .line 866
    .line 867
    if-ne v3, v7, :cond_3c

    .line 868
    .line 869
    :cond_3b
    const/4 v6, 0x2

    .line 870
    goto :goto_10

    .line 871
    :cond_3c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->r()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_3d

    .line 876
    .line 877
    const/4 v6, 0x7

    .line 878
    goto :goto_10

    .line 879
    :cond_3d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->i()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_3e

    .line 884
    .line 885
    const/16 v6, 0xa

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_3e
    const/4 v6, 0x6

    .line 889
    goto :goto_10

    .line 890
    :cond_3f
    if-ne v3, v10, :cond_42

    .line 891
    .line 892
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->r()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-nez v3, :cond_40

    .line 897
    .line 898
    goto :goto_10

    .line 899
    :cond_40
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/wy;->i()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_41

    .line 904
    .line 905
    const/16 v6, 0x9

    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_41
    const/4 v6, 0x3

    .line 909
    goto :goto_10

    .line 910
    :cond_42
    if-ne v3, v2, :cond_43

    .line 911
    .line 912
    iget v3, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 913
    .line 914
    if-eqz v3, :cond_43

    .line 915
    .line 916
    const/16 v6, 0xc

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_43
    iget v6, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 920
    .line 921
    :goto_10
    iget v3, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 922
    .line 923
    if-eq v3, v6, :cond_44

    .line 924
    .line 925
    iput v6, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 926
    .line 927
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/qC0;->M:Z

    .line 928
    .line 929
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC0;->p:Landroid/media/metrics/PlaybackSession;

    .line 930
    .line 931
    new-instance v3, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 932
    .line 933
    invoke-direct {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 934
    .line 935
    .line 936
    iget v6, v0, Lcom/google/android/gms/internal/ads/qC0;->y:I

    .line 937
    .line 938
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/yB0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/qC0;->q:J

    .line 943
    .line 944
    sub-long/2addr v4, v6

    .line 945
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zB0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/AB0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/BB0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 954
    .line 955
    .line 956
    :cond_44
    const/16 v2, 0x404

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jA0;->d(I)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_45

    .line 963
    .line 964
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jA0;->c(I)Lcom/google/android/gms/internal/ads/iA0;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/sC0;->f(Lcom/google/android/gms/internal/ads/iA0;)V

    .line 971
    .line 972
    .line 973
    :cond_45
    :goto_11
    return-void

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic m(Lcom/google/android/gms/internal/ads/iA0;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/fy0;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/qC0;->J:I

    .line 2
    .line 3
    iget v0, p2, Lcom/google/android/gms/internal/ads/fy0;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/qC0;->J:I

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/ads/qC0;->K:I

    .line 9
    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/qC0;->K:I

    .line 14
    .line 15
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/ZF0;->b:Lcom/google/android/gms/internal/ads/n5;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/qB0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qC0;->o:Lcom/google/android/gms/internal/ads/sC0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->b:Lcom/google/android/gms/internal/ads/gD;

    .line 16
    .line 17
    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/sC0;->e(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/ads/qB0;-><init>(Lcom/google/android/gms/internal/ads/n5;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lcom/google/android/gms/internal/ads/ZF0;->a:I

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->D:Lcom/google/android/gms/internal/ads/qB0;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->C:Lcom/google/android/gms/internal/ads/qB0;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 46
    .line 47
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/wN;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qB0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lcom/google/android/gms/internal/ads/wN;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 19
    .line 20
    .line 21
    iget p2, p2, Lcom/google/android/gms/internal/ads/wN;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qB0;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/qB0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/qB0;-><init>(Lcom/google/android/gms/internal/ads/n5;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC0;->B:Lcom/google/android/gms/internal/ads/qB0;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/Tx;Lcom/google/android/gms/internal/ads/Tx;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/qC0;->H:Z

    const/4 p4, 0x1

    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/ads/qC0;->x:I

    return-void
.end method
