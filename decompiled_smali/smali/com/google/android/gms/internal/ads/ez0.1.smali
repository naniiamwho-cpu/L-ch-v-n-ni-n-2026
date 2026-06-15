.class final Lcom/google/android/gms/internal/ads/ez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dz0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lcom/google/android/gms/internal/ads/fG0;

.field private c:Lcom/google/android/gms/internal/ads/gD;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/YF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ez0;->b:Lcom/google/android/gms/internal/ads/fG0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/YF0;->w()Lcom/google/android/gms/internal/ads/gD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez0;->c:Lcom/google/android/gms/internal/ads/gD;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/gD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ez0;->c:Lcom/google/android/gms/internal/ads/gD;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ez0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/gD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez0;->c:Lcom/google/android/gms/internal/ads/gD;

    return-void
.end method
