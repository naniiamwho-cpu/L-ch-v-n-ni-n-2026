.class final Lcom/google/android/gms/internal/ads/G80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/v80;

.field final synthetic b:Lcom/google/android/gms/internal/ads/I80;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/I80;Lcom/google/android/gms/internal/ads/v80;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G80;->b:Lcom/google/android/gms/internal/ads/I80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/G80;->a:Lcom/google/android/gms/internal/ads/v80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G80;->b:Lcom/google/android/gms/internal/ads/I80;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I80;->f:Lcom/google/android/gms/internal/ads/J80;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/J80;->c(Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/K80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G80;->a:Lcom/google/android/gms/internal/ads/v80;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/K80;->g0(Lcom/google/android/gms/internal/ads/v80;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/G80;->b:Lcom/google/android/gms/internal/ads/I80;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/I80;->f:Lcom/google/android/gms/internal/ads/J80;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/J80;->c(Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/K80;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G80;->a:Lcom/google/android/gms/internal/ads/v80;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/K80;->w(Lcom/google/android/gms/internal/ads/v80;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
