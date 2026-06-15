.class public final synthetic Lcom/google/android/gms/internal/ads/lO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/qO;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/Gi;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/d70;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gi;Lcom/google/android/gms/internal/ads/d70;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lO;->n:Lcom/google/android/gms/internal/ads/qO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lO;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lO;->p:Lcom/google/android/gms/internal/ads/Gi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lO;->q:Lcom/google/android/gms/internal/ads/d70;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/lO;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lO;->n:Lcom/google/android/gms/internal/ads/qO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lO;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lO;->p:Lcom/google/android/gms/internal/ads/Gi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lO;->q:Lcom/google/android/gms/internal/ads/d70;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lO;->r:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qO;->n(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gi;Lcom/google/android/gms/internal/ads/d70;Ljava/util/List;)V

    return-void
.end method
