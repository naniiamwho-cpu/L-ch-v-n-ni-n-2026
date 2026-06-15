.class public final Lcom/zegome/support/ads/core/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false

.field private static final b:Ljava/lang/Object;

.field private static c:Z = false

.field private static d:Z = false

.field private static e:Z = false

.field private static f:Z = false

.field private static g:Z = false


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
    sput-object v0, Lcom/zegome/support/ads/core/z2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zegome/support/ads/core/z2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/support/ads/core/z2;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/zegome/support/ads/core/z2;->c:Z

    .line 9
    .line 10
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zegome/support/ads/core/z2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/support/ads/core/z2;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/zegome/support/ads/core/z2;->e:Z

    .line 9
    .line 10
    return v0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/zegome/support/ads/core/z2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/z2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lcom/zegome/support/ads/core/z2;->a:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lcom/zegome/support/ads/core/y2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/zegome/support/ads/core/z2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->c:Z

    .line 24
    .line 25
    sget-object v1, Lcom/zegome/support/ads/core/y2;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/zegome/support/ads/core/z2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->d:Z

    .line 32
    .line 33
    sget-object v1, Lcom/zegome/support/ads/core/y2;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/zegome/support/ads/core/z2;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->e:Z

    .line 40
    .line 41
    sget-object v1, Lcom/zegome/support/ads/core/y2;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/zegome/support/ads/core/z2;->d(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->f:Z

    .line 48
    .line 49
    sget-object v1, Lcom/zegome/support/ads/core/y2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/zegome/support/ads/core/z2;->d(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->g:Z

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    sput-boolean v1, Lcom/zegome/support/ads/core/z2;->a:Z

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/zegome/support/ads/core/z2;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    return v0
.end method
