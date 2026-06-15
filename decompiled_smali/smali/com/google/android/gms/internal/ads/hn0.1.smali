.class public abstract Lcom/google/android/gms/internal/ads/hn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Es0;

.field private final b:Ljava/lang/Class;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/gn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hn0;->a:Lcom/google/android/gms/internal/ads/Es0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hn0;->b:Ljava/lang/Class;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/hn0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/en0;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/en0;-><init>(Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/fn0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/eo0;Lcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/rj0;
.end method

.method public final c()Lcom/google/android/gms/internal/ads/Es0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hn0;->a:Lcom/google/android/gms/internal/ads/Es0;

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hn0;->b:Ljava/lang/Class;

    return-object v0
.end method
