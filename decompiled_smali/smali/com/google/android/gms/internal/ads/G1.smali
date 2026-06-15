.class public final Lcom/google/android/gms/internal/ads/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n0;


# instance fields
.field private final n:J

.field private final o:Lcom/google/android/gms/internal/ads/n0;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/G1;->n:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/G1;->o:Lcom/google/android/gms/internal/ads/n0;

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/G1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/G1;->n:J

    return-wide v0
.end method


# virtual methods
.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G1;->o:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(II)Lcom/google/android/gms/internal/ads/R0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G1;->o:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(Lcom/google/android/gms/internal/ads/L0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/G1;Lcom/google/android/gms/internal/ads/L0;Lcom/google/android/gms/internal/ads/L0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/G1;->o:Lcom/google/android/gms/internal/ads/n0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
