.class final Lcom/zegome/support/ads/core/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/zegome/support/ads/core/c2;

.field private static final b:Lcom/zegome/support/ads/core/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/m2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/core/m2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/e1;->a:Lcom/zegome/support/ads/core/c2;

    .line 7
    .line 8
    new-instance v0, Lcom/zegome/support/ads/core/r2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/zegome/support/ads/core/r2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/zegome/support/ads/core/e1;->b:Lcom/zegome/support/ads/core/c2;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/zegome/support/ads/core/h2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method static b(Ljava/lang/String;)Lcom/zegome/support/ads/core/c2;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/zegome/support/ads/core/e1;->a:Lcom/zegome/support/ads/core/c2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/h2;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/zegome/support/ads/core/e1;->b:Lcom/zegome/support/ads/core/c2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcom/zegome/support/ads/core/t2;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/zegome/support/ads/core/t2;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lcom/appsflyer/internal/y;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/appsflyer/internal/a0;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/zegome/support/ads/core/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/zegome/support/ads/core/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method
