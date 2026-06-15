.class public Lea/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lea/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a()Lea/a;
    .locals 2

    .line 1
    sget-object v0, Lea/b;->a:Lea/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lea/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lea/b;->a:Lea/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lw9/h;->a()Lea/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lea/b;->a:Lea/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    sget-object v0, Lea/b;->a:Lea/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lea/b;->a()Lea/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lea/a;->a(Landroid/content/Context;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
