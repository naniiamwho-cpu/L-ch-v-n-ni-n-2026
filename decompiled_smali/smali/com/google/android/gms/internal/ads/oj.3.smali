.class public final synthetic Lcom/google/android/gms/internal/ads/oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Kj;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/Jj;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/ej;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/Jj;Lcom/google/android/gms/internal/ads/ej;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oj;->n:Lcom/google/android/gms/internal/ads/Kj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oj;->o:Lcom/google/android/gms/internal/ads/Jj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oj;->p:Lcom/google/android/gms/internal/ads/ej;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oj;->q:Ljava/util/ArrayList;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/oj;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oj;->n:Lcom/google/android/gms/internal/ads/Kj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oj;->o:Lcom/google/android/gms/internal/ads/Jj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oj;->p:Lcom/google/android/gms/internal/ads/ej;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oj;->q:Ljava/util/ArrayList;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/oj;->r:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Kj;->i(Lcom/google/android/gms/internal/ads/Jj;Lcom/google/android/gms/internal/ads/ej;Ljava/util/ArrayList;J)V

    return-void
.end method
