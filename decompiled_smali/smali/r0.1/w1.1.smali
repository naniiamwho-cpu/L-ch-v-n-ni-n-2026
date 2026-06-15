.class public final Lr0/w1;
.super Lr0/n0;
.source "SourceFile"


# instance fields
.field private n:Lcom/google/android/gms/internal/ads/Ji;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr0/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(Lcom/google/android/gms/internal/ads/vk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X3(LR0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z2(Lr0/A0;)V
    .locals 0

    .line 1
    return-void
.end method

.method final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/w1;->n:Lcom/google/android/gms/internal/ads/Ji;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ji;->V2(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "Could not notify onComplete event."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b5(Lr0/C1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2(Lcom/google/android/gms/internal/ads/Ji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/w1;->n:Lcom/google/android/gms/internal/ads/Ji;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/dq;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lr0/v1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lr0/v1;-><init>(Lr0/w1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k3(Ljava/lang/String;LR0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r5(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    return-void
.end method
