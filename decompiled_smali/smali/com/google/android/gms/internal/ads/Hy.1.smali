.class public final Lcom/google/android/gms/internal/ads/Hy;
.super Lcom/google/android/gms/internal/ads/mb;
.source "SourceFile"


# instance fields
.field private final n:Lcom/google/android/gms/internal/ads/Gy;

.field private final o:Lr0/T;

.field private final p:Lcom/google/android/gms/internal/ads/a40;

.field private q:Z

.field private final r:Lcom/google/android/gms/internal/ads/lN;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Gy;Lr0/T;Lcom/google/android/gms/internal/ads/a40;Lcom/google/android/gms/internal/ads/lN;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mb;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->F0:Lcom/google/android/gms/internal/ads/de;

    .line 5
    .line 6
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hy;->q:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hy;->n:Lcom/google/android/gms/internal/ads/Gy;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hy;->o:Lr0/T;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hy;->p:Lcom/google/android/gms/internal/ads/a40;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hy;->r:Lcom/google/android/gms/internal/ads/lN;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final D1(LR0/a;Lcom/google/android/gms/internal/ads/ub;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->p:Lcom/google/android/gms/internal/ads/a40;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/a40;->u(Lcom/google/android/gms/internal/ads/ub;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->n:Lcom/google/android/gms/internal/ads/Gy;

    .line 7
    .line 8
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Hy;->q:Z

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Gy;->j(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/ub;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Q4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Hy;->q:Z

    return-void
.end method

.method public final c()Lr0/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->o:Lr0/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lr0/N0;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->M6:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->n:Lcom/google/android/gms/internal/ads/Gy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qz;->c()Lcom/google/android/gms/internal/ads/eC;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final t3(Lr0/G0;)V
    .locals 2

    .line 1
    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->p:Lcom/google/android/gms/internal/ads/a40;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lr0/G0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->r:Lcom/google/android/gms/internal/ads/lN;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lN;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hy;->p:Lcom/google/android/gms/internal/ads/a40;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a40;->e(Lr0/G0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
