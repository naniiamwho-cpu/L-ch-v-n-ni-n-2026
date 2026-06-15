.class public final synthetic Lz0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz0/d;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Fp;


# direct methods
.method public synthetic constructor <init>(Lz0/d;Lcom/google/android/gms/internal/ads/Fp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/K;->a:Lz0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/K;->b:Lcom/google/android/gms/internal/ads/Fp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/K;->a:Lz0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/K;->b:Lcom/google/android/gms/internal/ads/Fp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz0/d;->n6(Lcom/google/android/gms/internal/ads/Fp;)Lz0/B;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
