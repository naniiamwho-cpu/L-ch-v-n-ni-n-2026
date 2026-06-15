.class public final synthetic Lcom/google/android/gms/internal/ads/pU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Oz;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/JT;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pU;->a:Lcom/google/android/gms/internal/ads/JT;

    return-void
.end method


# virtual methods
.method public final a()Lr0/Q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pU;->a:Lcom/google/android/gms/internal/ads/JT;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/sl;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/sl;->c()Lr0/Q0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/L60;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/L60;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method
