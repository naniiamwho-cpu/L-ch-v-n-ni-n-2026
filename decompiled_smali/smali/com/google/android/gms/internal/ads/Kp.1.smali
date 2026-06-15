.class public final Lcom/google/android/gms/internal/ads/Kp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lh1/a;
    .locals 2

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/Cq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dq;->w(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/Jp;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Jp;-><init>(Lcom/google/android/gms/internal/ads/Kp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p2
.end method
