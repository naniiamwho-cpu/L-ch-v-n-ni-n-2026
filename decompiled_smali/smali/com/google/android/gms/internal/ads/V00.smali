.class public final synthetic Lcom/google/android/gms/internal/ads/V00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Z00;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/sl;

.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lcom/google/android/gms/internal/ads/dX;

.field public final synthetic s:Lcom/google/android/gms/internal/ads/Cq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Z00;Lcom/google/android/gms/internal/ads/sl;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/dX;Lcom/google/android/gms/internal/ads/Cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V00;->n:Lcom/google/android/gms/internal/ads/Z00;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/V00;->o:Lcom/google/android/gms/internal/ads/sl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/V00;->p:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/V00;->q:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/V00;->r:Lcom/google/android/gms/internal/ads/dX;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/V00;->s:Lcom/google/android/gms/internal/ads/Cq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V00;->n:Lcom/google/android/gms/internal/ads/Z00;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V00;->o:Lcom/google/android/gms/internal/ads/sl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V00;->p:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/V00;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/V00;->r:Lcom/google/android/gms/internal/ads/dX;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/V00;->s:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Z00;->e(Lcom/google/android/gms/internal/ads/sl;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/dX;Lcom/google/android/gms/internal/ads/Cq;)V

    return-void
.end method
