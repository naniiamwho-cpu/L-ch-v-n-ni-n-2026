.class public final synthetic Lcom/google/android/gms/internal/ads/tA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zA;

.field public final synthetic b:Lh1/a;

.field public final synthetic c:Lh1/a;

.field public final synthetic d:Lh1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zA;Lh1/a;Lh1/a;Lh1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tA;->a:Lcom/google/android/gms/internal/ads/zA;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tA;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tA;->c:Lh1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tA;->d:Lh1/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tA;->a:Lcom/google/android/gms/internal/ads/zA;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tA;->b:Lh1/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tA;->c:Lh1/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tA;->d:Lh1/a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zA;->g(Lh1/a;Lh1/a;Lh1/a;)Lh1/a;

    move-result-object v0

    return-object v0
.end method
