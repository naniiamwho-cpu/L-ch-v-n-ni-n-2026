.class final Lcom/google/android/gms/internal/ads/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Eq;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Cq;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Ej;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/Cq;Lcom/google/android/gms/internal/ads/Ej;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/internal/ads/Cq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ak;->b:Lcom/google/android/gms/internal/ads/Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "callJs > getEngine: Promise rejected"

    .line 2
    .line 3
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/Nj;

    .line 7
    .line 8
    const-string v1, "Unable to obtain a JavascriptEngine."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nj;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Cq;->e(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->b:Lcom/google/android/gms/internal/ads/Ej;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ej;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
