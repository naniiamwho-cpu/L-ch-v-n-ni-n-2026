.class public final synthetic Lcom/google/android/gms/internal/ads/Ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Gx;

.field public final synthetic o:Ljava/lang/Throwable;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/aa0;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gx;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/aa0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ex;->n:Lcom/google/android/gms/internal/ads/Gx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ex;->o:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ex;->p:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ex;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ex;->n:Lcom/google/android/gms/internal/ads/Gx;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gx;->c:Lcom/google/android/gms/internal/ads/Hx;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Hx;->a(Lcom/google/android/gms/internal/ads/Hx;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Im;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Km;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Hx;->g(Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/Km;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gx;->c:Lcom/google/android/gms/internal/ads/Hx;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Hx;->b(Lcom/google/android/gms/internal/ads/Hx;)Lcom/google/android/gms/internal/ads/Km;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ex;->o:Ljava/lang/Throwable;

    .line 23
    .line 24
    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Km;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ex;->p:Lcom/google/android/gms/internal/ads/aa0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ex;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/aa0;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
