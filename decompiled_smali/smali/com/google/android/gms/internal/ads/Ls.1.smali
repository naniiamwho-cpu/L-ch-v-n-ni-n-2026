.class public final synthetic Lcom/google/android/gms/internal/ads/Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r0;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/Ls;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Ls;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ls;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ls;->b:Lcom/google/android/gms/internal/ads/Ls;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/k0;
    .locals 3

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
    new-instance v1, Lcom/google/android/gms/internal/ads/q3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, v2}, Lcom/google/android/gms/internal/ads/q3;-><init>(ILcom/google/android/gms/internal/ads/Cc0;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/k0;

    .line 24
    .line 25
    aput-object p1, v2, p2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v0, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object v1, v2, p1

    .line 32
    .line 33
    return-object v2
.end method
