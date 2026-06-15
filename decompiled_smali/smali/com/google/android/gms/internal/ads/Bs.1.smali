.class public final synthetic Lcom/google/android/gms/internal/ads/Bs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r0;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/Bs;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Bs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Bs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Bs;->b:Lcom/google/android/gms/internal/ads/Bs;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/k0;
    .locals 2

    .line 1
    sget p1, Lcom/google/android/gms/internal/ads/q0;->a:I

    .line 2
    .line 3
    sget p1, Lcom/google/android/gms/internal/ads/Ms;->J:I

    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/v3;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/N2;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/N2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/k0;

    .line 18
    .line 19
    aput-object p1, v1, p2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object v0, v1, p1

    .line 23
    .line 24
    return-object v1
.end method
