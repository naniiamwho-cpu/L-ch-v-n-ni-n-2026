.class Lcom/google/android/play/core/appupdate/t;
.super Lg2/m;
.source "SourceFile"


# instance fields
.field final a:Lg2/s;

.field final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:Lcom/google/android/play/core/appupdate/w;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/appupdate/w;Lg2/s;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/t;->c:Lcom/google/android/play/core/appupdate/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lg2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/appupdate/t;->a:Lg2/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/appupdate/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public t(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/t;->c:Lcom/google/android/play/core/appupdate/w;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/w;->a:Lg2/d0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg2/d0;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/t;->a:Lg2/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onRequestInfo"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lg2/s;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzb(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/t;->c:Lcom/google/android/play/core/appupdate/w;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/w;->a:Lg2/d0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg2/d0;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/t;->a:Lg2/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onCompleteUpdate"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lg2/s;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
