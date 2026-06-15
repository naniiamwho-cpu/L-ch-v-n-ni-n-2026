.class public final Lcom/google/android/gms/internal/ads/Hc;
.super Lcom/google/android/gms/internal/ads/Eb;
.source "SourceFile"


# static fields
.field public static final m:Lcom/google/android/gms/internal/ads/Hc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Da;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Hc;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Hc;-><init>(Lcom/google/android/gms/internal/ads/Da;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Hc;->m:Lcom/google/android/gms/internal/ads/Hc;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/Da;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Eb;-><init>(Lcom/google/android/gms/internal/ads/Da;Lcom/google/android/gms/internal/ads/db;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Da;Lcom/google/android/gms/internal/ads/fc;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Eb;-><init>(Lcom/google/android/gms/internal/ads/Da;Lcom/google/android/gms/internal/ads/db;)V

    return-void
.end method
