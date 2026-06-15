.class public final synthetic Lt9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lt9/h;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lt9/h;Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/c;->a:Lt9/h;

    iput-object p2, p0, Lt9/c;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lt9/c;->c:Landroid/content/Context;

    iput-object p4, p0, Lt9/c;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/c;->a:Lt9/h;

    iget-object v1, p0, Lt9/c;->b:Landroid/os/Bundle;

    iget-object v2, p0, Lt9/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lt9/c;->d:Landroid/content/Intent;

    invoke-static {v0, v1, v2, v3}, Lt9/h;->e(Lt9/h;Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)Lcom/google/firebase/messaging/RemoteMessage$b;

    move-result-object v0

    return-object v0
.end method
