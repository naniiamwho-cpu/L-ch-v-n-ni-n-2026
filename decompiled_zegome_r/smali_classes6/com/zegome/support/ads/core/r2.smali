.class final Lcom/zegome/support/ads/core/r2;
.super Lcom/zegome/support/ads/core/c2;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/support/ads/core/r2;->c(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V

    return-void
.end method

.method private static c(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Lcom/zegome/support/ads/core/k2;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient$Builder;->build()Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/zegome/support/ads/core/r2$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/zegome/support/ads/core/r2$a;-><init>(Lcom/zegome/support/ads/core/r2;Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;->startConnection(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerStateListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
