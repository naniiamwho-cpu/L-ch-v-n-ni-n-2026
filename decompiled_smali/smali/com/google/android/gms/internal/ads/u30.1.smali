.class public final Lcom/google/android/gms/internal/ads/u30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Tp;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lcom/google/android/gms/internal/ads/Mi0;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/gms/internal/ads/Ip;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Tp;ZZLcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/Mi0;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u30;->a:Lcom/google/android/gms/internal/ads/Tp;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/u30;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/u30;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/u30;->g:Lcom/google/android/gms/internal/ads/Ip;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/u30;->e:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/u30;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/u30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x32

    return v0
.end method

.method public final b()Lh1/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->h7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u30;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u30;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u30;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 44
    .line 45
    sget-object v2, Lcom/google/android/gms/internal/ads/s30;->a:Lcom/google/android/gms/internal/ads/s30;

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/google/android/gms/internal/ads/vf;->c:Lcom/google/android/gms/internal/ads/Se;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/Ci0;->o(Lh1/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/google/android/gms/internal/ads/t30;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/t30;-><init>(Lcom/google/android/gms/internal/ads/u30;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u30;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 77
    .line 78
    const-class v3, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ci0;->e(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method final synthetic c(Ljava/lang/Exception;)Lcom/google/android/gms/internal/ads/v30;
    .locals 2

    .line 1
    const-string v0, "TrustlessTokenSignal"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u30;->a:Lcom/google/android/gms/internal/ads/Tp;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
