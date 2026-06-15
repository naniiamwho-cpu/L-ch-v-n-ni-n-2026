.class public final synthetic Lcom/google/android/gms/internal/ads/Tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qj;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/Tj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Tj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Tj;->a:Lcom/google/android/gms/internal/ads/Tj;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Vj;->a(Lorg/json/JSONObject;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
