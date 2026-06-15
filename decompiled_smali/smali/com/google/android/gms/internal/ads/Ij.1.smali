.class final Lcom/google/android/gms/internal/ads/Ij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Gq;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Jj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Jj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ij;->a:Lcom/google/android/gms/internal/ads/Jj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ej;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/Hj;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/Hj;-><init>(Lcom/google/android/gms/internal/ads/Ij;Lcom/google/android/gms/internal/ads/ej;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
