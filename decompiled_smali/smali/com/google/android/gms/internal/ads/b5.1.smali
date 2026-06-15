.class public final synthetic Lcom/google/android/gms/internal/ads/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r0;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/b5;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/b5;->b:Lcom/google/android/gms/internal/ads/b5;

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
    new-instance p1, Lcom/google/android/gms/internal/ads/f5;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/f5;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Lcom/google/android/gms/internal/ads/k0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p1, p2, v0

    .line 13
    .line 14
    return-object p2
.end method
