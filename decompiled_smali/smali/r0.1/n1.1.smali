.class public final Lr0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/m;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Rf;

.field private final b:Lj0/v;

.field private final c:Lcom/google/android/gms/internal/ads/ng;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Rf;Lcom/google/android/gms/internal/ads/ng;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lj0/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr0/n1;->b:Lj0/v;

    .line 10
    .line 11
    iput-object p1, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 12
    .line 13
    iput-object p2, p0, Lr0/n1;->c:Lcom/google/android/gms/internal/ads/ng;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ng;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/n1;->c:Lcom/google/android/gms/internal/ads/ng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Rf;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Rf;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/Rf;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoController()Lj0/v;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Rf;->g()Lr0/Q0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr0/n1;->b:Lj0/v;

    .line 10
    .line 11
    iget-object v1, p0, Lr0/n1;->a:Lcom/google/android/gms/internal/ads/Rf;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Rf;->g()Lr0/Q0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lj0/v;->d(Lr0/Q0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "Exception occurred while getting video controller"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lr0/n1;->b:Lj0/v;

    .line 28
    .line 29
    return-object v0
.end method
