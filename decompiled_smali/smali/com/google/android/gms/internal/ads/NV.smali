.class public final Lcom/google/android/gms/internal/ads/NV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/EV;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/EV;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NV;->a:Lcom/google/android/gms/internal/ads/EV;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/EV;)Lcom/google/android/gms/internal/ads/NV;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/NV;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/NV;-><init>(Lcom/google/android/gms/internal/ads/EV;)V

    return-object v0
.end method


# virtual methods
.method public final a(LO0/e;Lcom/google/android/gms/internal/ads/GV;Lcom/google/android/gms/internal/ads/MT;Lcom/google/android/gms/internal/ads/aa0;)Lcom/google/android/gms/internal/ads/EV;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NV;->a:Lcom/google/android/gms/internal/ads/EV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/EV;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/EV;-><init>(LO0/e;Lcom/google/android/gms/internal/ads/GV;Lcom/google/android/gms/internal/ads/MT;Lcom/google/android/gms/internal/ads/aa0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
