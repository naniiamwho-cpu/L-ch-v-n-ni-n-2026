.class public final synthetic Lcom/google/android/gms/internal/ads/tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Kj;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/Jj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/Jj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj;->n:Lcom/google/android/gms/internal/ads/Kj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tj;->o:Lcom/google/android/gms/internal/ads/Jj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tj;->n:Lcom/google/android/gms/internal/ads/Kj;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tj;->o:Lcom/google/android/gms/internal/ads/Jj;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kj;->j(Lcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/Jj;)V

    return-void
.end method
