.class public abstract Lcom/google/android/gms/internal/ads/eI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/dI0;

.field private b:Lcom/google/android/gms/internal/ads/mI0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/ads/Yz0;
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eI0;->a:Lcom/google/android/gms/internal/ads/dI0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eI0;->b:Lcom/google/android/gms/internal/ads/mI0;

    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/Wy0;)V
.end method

.method public abstract d()Z
.end method

.method public abstract e([Lcom/google/android/gms/internal/ads/Zz0;Lcom/google/android/gms/internal/ads/dH0;Lcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/gD;)Lcom/google/android/gms/internal/ads/fI0;
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method protected final g()Lcom/google/android/gms/internal/ads/mI0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eI0;->b:Lcom/google/android/gms/internal/ads/mI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/dI0;Lcom/google/android/gms/internal/ads/mI0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eI0;->a:Lcom/google/android/gms/internal/ads/dI0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eI0;->b:Lcom/google/android/gms/internal/ads/mI0;

    return-void
.end method

.method protected final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eI0;->a:Lcom/google/android/gms/internal/ads/dI0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dI0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
