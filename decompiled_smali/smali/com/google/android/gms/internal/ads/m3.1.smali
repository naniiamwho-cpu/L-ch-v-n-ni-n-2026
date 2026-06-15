.class public final synthetic Lcom/google/android/gms/internal/ads/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r0;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/m3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/m3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/m3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/m3;->b:Lcom/google/android/gms/internal/ads/m3;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/k0;
    .locals 1

    .line 1
    sget p1, Lcom/google/android/gms/internal/ads/q0;->a:I

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/q3;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/q3;-><init>(ILcom/google/android/gms/internal/ads/Cc0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/k0;

    .line 12
    .line 13
    aput-object p1, v0, p2

    .line 14
    .line 15
    return-object v0
.end method
