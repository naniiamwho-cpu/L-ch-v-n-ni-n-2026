.class public final Lcom/google/android/gms/internal/ads/AR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Rj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/QR;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zR;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zR;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/AR;->d:Lcom/google/android/gms/internal/ads/Rj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/QR;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AR;->a:Lcom/google/android/gms/internal/ads/QR;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AR;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AR;->c:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method
