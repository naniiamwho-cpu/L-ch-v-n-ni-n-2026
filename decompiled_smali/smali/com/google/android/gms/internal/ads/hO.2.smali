.class public final synthetic Lcom/google/android/gms/internal/ads/hO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/qO;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/Cq;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:Lcom/google/android/gms/internal/ads/u90;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qO;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;Ljava/lang/String;JLcom/google/android/gms/internal/ads/u90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hO;->n:Lcom/google/android/gms/internal/ads/qO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hO;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hO;->p:Lcom/google/android/gms/internal/ads/Cq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hO;->q:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/hO;->r:J

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hO;->s:Lcom/google/android/gms/internal/ads/u90;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hO;->n:Lcom/google/android/gms/internal/ads/qO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hO;->o:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hO;->p:Lcom/google/android/gms/internal/ads/Cq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hO;->q:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/hO;->r:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hO;->s:Lcom/google/android/gms/internal/ads/u90;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/qO;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;Ljava/lang/String;JLcom/google/android/gms/internal/ads/u90;)V

    return-void
.end method
