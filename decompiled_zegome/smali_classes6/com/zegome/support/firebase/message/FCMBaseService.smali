.class public abstract Lcom/zegome/support/firebase/message/FCMBaseService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"

# interfaces
.implements Lt9/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x6

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lt9/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt9/h;-><init>(Lt9/k;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lt9/h;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->handleIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/h;->k(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
