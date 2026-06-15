.class public final synthetic Lcom/google/android/gms/internal/ads/Fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/aa0;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/aa0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fx;->n:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fx;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fx;->n:Lcom/google/android/gms/internal/ads/aa0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fx;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/aa0;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
