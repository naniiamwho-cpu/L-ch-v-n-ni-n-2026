.class public final Lcom/google/android/gms/internal/ads/Ha0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Ka0;

.field private final b:Lcom/google/android/gms/internal/ads/Ia0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ka0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ka0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ha0;->a:Lcom/google/android/gms/internal/ads/Ka0;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ia0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Ia0;-><init>(Lcom/google/android/gms/internal/ads/Ga0;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ha0;->b:Lcom/google/android/gms/internal/ads/Ia0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Ga0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ha0;->b:Lcom/google/android/gms/internal/ads/Ia0;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Ga0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ha0;->a:Lcom/google/android/gms/internal/ads/Ka0;

    return-object v0
.end method
