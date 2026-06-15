.class public final synthetic Lcom/google/android/gms/internal/ads/rR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lh1/a;

.field public final synthetic b:Lh1/a;

.field public final synthetic c:Lh1/a;


# direct methods
.method public synthetic constructor <init>(Lh1/a;Lh1/a;Lh1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rR;->a:Lh1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rR;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rR;->c:Lh1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rR;->a:Lh1/a;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/AR;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/QR;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rR;->b:Lh1/a;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rR;->c:Lh1/a;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/google/android/gms/internal/ads/vn;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/AR;-><init>(Lcom/google/android/gms/internal/ads/QR;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
