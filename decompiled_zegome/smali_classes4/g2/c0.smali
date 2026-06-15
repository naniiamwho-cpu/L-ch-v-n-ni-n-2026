.class final Lg2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lg2/d0;


# direct methods
.method synthetic constructor <init>(Lg2/d0;Lg2/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/c0;->a:Lg2/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c0;->a:Lg2/d0;

    .line 2
    .line 3
    invoke-static {v0}, Lg2/d0;->f(Lg2/d0;)Lg2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lg2/s;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg2/c0;->a:Lg2/d0;

    .line 17
    .line 18
    new-instance v0, Lg2/z;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lg2/z;-><init>(Lg2/c0;Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lg2/d0;->c()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c0;->a:Lg2/d0;

    .line 2
    .line 3
    invoke-static {v0}, Lg2/d0;->f(Lg2/d0;)Lg2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lg2/s;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg2/c0;->a:Lg2/d0;

    .line 17
    .line 18
    new-instance v0, Lg2/a0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lg2/a0;-><init>(Lg2/c0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lg2/d0;->c()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
