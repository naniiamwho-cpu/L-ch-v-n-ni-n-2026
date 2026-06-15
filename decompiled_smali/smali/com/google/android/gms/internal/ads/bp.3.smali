.class public final synthetic Lcom/google/android/gms/internal/ads/bp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lp;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/bp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/bp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/bp;->a:Lcom/google/android/gms/internal/ads/bp;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Yt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Yt;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
