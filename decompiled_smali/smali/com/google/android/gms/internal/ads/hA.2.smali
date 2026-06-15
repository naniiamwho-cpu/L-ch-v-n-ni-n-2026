.class public final Lcom/google/android/gms/internal/ads/hA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/x60;

.field private final b:Lcom/google/android/gms/internal/ads/i60;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hA;->a:Lcom/google/android/gms/internal/ads/x60;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hA;->b:Lcom/google/android/gms/internal/ads/i60;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hA;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/i60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hA;->b:Lcom/google/android/gms/internal/ads/i60;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/m60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hA;->a:Lcom/google/android/gms/internal/ads/x60;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x60;->b:Lcom/google/android/gms/internal/ads/w60;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/x60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hA;->a:Lcom/google/android/gms/internal/ads/x60;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hA;->c:Ljava/lang/String;

    return-object v0
.end method
