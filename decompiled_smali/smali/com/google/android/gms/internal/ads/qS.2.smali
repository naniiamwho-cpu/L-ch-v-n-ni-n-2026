.class public final Lcom/google/android/gms/internal/ads/qS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/mS;

.field private final b:Lcom/google/android/gms/internal/ads/Mi0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mS;Lcom/google/android/gms/internal/ads/Mi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qS;->a:Lcom/google/android/gms/internal/ads/mS;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qS;->b:Lcom/google/android/gms/internal/ads/Mi0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/t80;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oS;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qS;->a:Lcom/google/android/gms/internal/ads/mS;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oS;-><init>(Lcom/google/android/gms/internal/ads/mS;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qS;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/pS;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/pS;-><init>(Lcom/google/android/gms/internal/ads/qS;Lcom/google/android/gms/internal/ads/t80;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qS;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
