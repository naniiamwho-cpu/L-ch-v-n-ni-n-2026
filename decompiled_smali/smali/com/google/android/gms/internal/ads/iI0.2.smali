.class public final synthetic Lcom/google/android/gms/internal/ads/iI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/jI0;

.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jI0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iI0;->n:Lcom/google/android/gms/internal/ads/jI0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/iI0;->o:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/iI0;->p:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/iI0;->q:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iI0;->n:Lcom/google/android/gms/internal/ads/jI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jI0;->b(Lcom/google/android/gms/internal/ads/jI0;)Lcom/google/android/gms/internal/ads/lI0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/iI0;->o:I

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/iI0;->p:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/iI0;->q:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/lI0;->m(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
