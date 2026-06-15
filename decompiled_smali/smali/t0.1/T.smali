.class public final Lt0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/google/android/gms/internal/ads/Q5;

.field private static final b:Ljava/lang/Object;

.field public static final c:Lt0/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt0/T;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lt0/K;

    .line 9
    .line 10
    invoke-direct {v0}, Lt0/K;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt0/T;->c:Lt0/N;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lt0/T;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lt0/T;->a:Lcom/google/android/gms/internal/ads/Q5;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LO0/d;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->o4:Lcom/google/android/gms/internal/ads/de;

    .line 31
    .line 32
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lt0/A;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Q5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/u6;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b6;)Lcom/google/android/gms/internal/ads/Q5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    sput-object p1, Lt0/T;->a:Lcom/google/android/gms/internal/ads/Q5;

    .line 61
    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh1/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Cq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt0/T;->a:Lcom/google/android/gms/internal/ads/Q5;

    .line 7
    .line 8
    new-instance v2, Lt0/S;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p1, v3, v0}, Lt0/S;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Q5;->a(Lcom/google/android/gms/internal/ads/P5;)Lcom/google/android/gms/internal/ads/P5;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;[B)Lh1/a;
    .locals 10

    .line 1
    new-instance v5, Lt0/P;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lt0/P;-><init>(Lt0/O;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lt0/L;

    .line 8
    .line 9
    invoke-direct {v6, p0, p2, v5}, Lt0/L;-><init>(Lt0/T;Ljava/lang/String;Lt0/P;)V

    .line 10
    .line 11
    .line 12
    new-instance v9, Lcom/google/android/gms/internal/ads/jq;

    .line 13
    .line 14
    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/jq;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lt0/M;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v8, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-direct/range {v1 .. v9}, Lt0/M;-><init>(Lt0/T;ILjava/lang/String;Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/R5;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/jq;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/jq;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string p1, "GET"

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/P5;->l()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/P5;->x()[B

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {v9, v4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/jq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/w5; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    sget-object p1, Lt0/T;->a:Lcom/google/android/gms/internal/ads/Q5;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Q5;->a(Lcom/google/android/gms/internal/ads/P5;)Lcom/google/android/gms/internal/ads/P5;

    .line 59
    .line 60
    .line 61
    return-object v5
.end method
