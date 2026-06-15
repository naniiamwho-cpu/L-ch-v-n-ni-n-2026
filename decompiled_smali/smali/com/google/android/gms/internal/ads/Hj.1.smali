.class public final synthetic Lcom/google/android/gms/internal/ads/Hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ij;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/ej;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ij;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hj;->n:Lcom/google/android/gms/internal/ads/Ij;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hj;->o:Lcom/google/android/gms/internal/ads/ej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hj;->o:Lcom/google/android/gms/internal/ads/ej;

    .line 2
    .line 3
    const-string v1, "/result"

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/Mh;->o:Lcom/google/android/gms/internal/ads/ci;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lj;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Nh;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
