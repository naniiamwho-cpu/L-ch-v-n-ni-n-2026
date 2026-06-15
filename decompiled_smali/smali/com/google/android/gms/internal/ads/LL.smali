.class public final synthetic Lcom/google/android/gms/internal/ads/LL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Nh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/NL;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Zs;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/NL;Lcom/google/android/gms/internal/ads/Zs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/LL;->a:Lcom/google/android/gms/internal/ads/NL;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/LL;->b:Lcom/google/android/gms/internal/ads/Zs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LL;->a:Lcom/google/android/gms/internal/ads/NL;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/LL;->b:Lcom/google/android/gms/internal/ads/Zs;

    check-cast p1, Lcom/google/android/gms/internal/ads/Zs;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/NL;->g(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Zs;Ljava/util/Map;)V

    return-void
.end method
