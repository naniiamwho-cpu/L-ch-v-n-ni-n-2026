.class public final synthetic Lcom/google/android/gms/internal/ads/ay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/by0;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/by0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ay0;->n:Lcom/google/android/gms/internal/ads/by0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ay0;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ay0;->n:Lcom/google/android/gms/internal/ads/by0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/by0;->b:Lcom/google/android/gms/internal/ads/dy0;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/ay0;->o:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/dy0;->c(Lcom/google/android/gms/internal/ads/dy0;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
