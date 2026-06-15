.class public final Lcom/google/android/gms/internal/ads/TR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TR;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TR;->b:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/TR;)Lcom/google/android/gms/internal/ads/vn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TR;->b:Lcom/google/android/gms/internal/ads/vn;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/TR;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TR;->a:Lorg/json/JSONObject;

    return-object p0
.end method
