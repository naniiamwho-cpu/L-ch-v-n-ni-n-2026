.class public final synthetic Lcom/google/android/gms/internal/ads/Gs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Op0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Ms;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Op0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ms;Lcom/google/android/gms/internal/ads/Op0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gs;->a:Lcom/google/android/gms/internal/ads/Ms;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gs;->b:Lcom/google/android/gms/internal/ads/Op0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/pq0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gs;->a:Lcom/google/android/gms/internal/ads/Ms;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gs;->b:Lcom/google/android/gms/internal/ads/Op0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ms;->Z(Lcom/google/android/gms/internal/ads/Op0;)Lcom/google/android/gms/internal/ads/pq0;

    move-result-object v0

    return-object v0
.end method
