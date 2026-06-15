.class public final synthetic Lcom/google/android/gms/internal/ads/d10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/d10;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/d10;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d10;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/d10;->a:Lcom/google/android/gms/internal/ads/d10;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz0/p;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/h10;

    iget-object p1, p1, Lz0/p;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/h10;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/h10;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h10;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
