.class public final Lcom/google/android/gms/internal/ads/C9;
.super Lcom/google/android/gms/internal/ads/W9;
.source "SourceFile"


# instance fields
.field private final i:Lcom/google/android/gms/internal/ads/g9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/V6;IILcom/google/android/gms/internal/ads/g9;)V
    .locals 7

    .line 1
    const-string v3, "L3kn/AgbpZo67rOPPyFD0YaeqBdfOWuRWDM5lgBYp0M="

    .line 2
    .line 3
    const/16 v6, 0x55

    .line 4
    .line 5
    const-string v2, "8UC+BMIoCN+KAKrN9TZmuJsGMmo3RUHS+FjVMSp9QfgjxjGZ10kqO/oSdOn5Rw29"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/W9;-><init>(Lcom/google/android/gms/internal/ads/f9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/V6;II)V

    .line 12
    .line 13
    .line 14
    iput-object p7, v0, Lcom/google/android/gms/internal/ads/C9;->i:Lcom/google/android/gms/internal/ads/g9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W9;->f:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/C9;->i:Lcom/google/android/gms/internal/ads/g9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g9;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/C9;->i:Lcom/google/android/gms/internal/ads/g9;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g9;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/C9;->i:Lcom/google/android/gms/internal/ads/g9;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/g9;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/C9;->i:Lcom/google/android/gms/internal/ads/g9;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/g9;->f()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x4

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v5, v1

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v4, v5, v2

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [J

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W9;->e:Lcom/google/android/gms/internal/ads/V6;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W9;->e:Lcom/google/android/gms/internal/ads/V6;

    .line 69
    .line 70
    aget-wide v4, v0, v6

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/V6;->u0(J)Lcom/google/android/gms/internal/ads/V6;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W9;->e:Lcom/google/android/gms/internal/ads/V6;

    .line 76
    .line 77
    aget-wide v4, v0, v1

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/V6;->t0(J)Lcom/google/android/gms/internal/ads/V6;

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0
.end method
