.class final Lcom/google/android/gms/internal/ads/e60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field final synthetic n:Lr0/X;

.field final synthetic o:Lcom/google/android/gms/internal/ads/f60;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/f60;Lr0/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e60;->o:Lcom/google/android/gms/internal/ads/f60;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e60;->n:Lr0/X;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e60;->o:Lcom/google/android/gms/internal/ads/f60;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f60;->D5(Lcom/google/android/gms/internal/ads/f60;)Lcom/google/android/gms/internal/ads/sL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e60;->n:Lr0/X;

    .line 10
    .line 11
    invoke-interface {v0}, Lr0/X;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
