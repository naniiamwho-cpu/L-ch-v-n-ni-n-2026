.class public final synthetic LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lj0/f;

.field public final synthetic q:LC0/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lj0/f;LC0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/c;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LC0/c;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LC0/c;->p:Lj0/f;

    .line 9
    .line 10
    iput-object p4, p0, LC0/c;->q:LC0/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LC0/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LC0/c;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LC0/c;->p:Lj0/f;

    .line 6
    .line 7
    iget-object v3, p0, LC0/c;->q:LC0/b;

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/xo;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/xo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lj0/f;->a()Lr0/X0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/xo;->e(Lr0/X0;LC0/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Im;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Km;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "RewardedInterstitialAd.load"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Km;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
