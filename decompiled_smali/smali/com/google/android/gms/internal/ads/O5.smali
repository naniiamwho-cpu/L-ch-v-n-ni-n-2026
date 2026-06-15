.class public final Lcom/google/android/gms/internal/ads/O5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private c:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/O5;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/O5;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/O5;->c:F

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/google/android/gms/internal/ads/O5;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/O5;->c:F

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/O6;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/O6;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/O5;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/O5;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/ads/O5;->c:F

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/O6;-><init>(IIFJLcom/google/android/gms/internal/ads/n6;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
