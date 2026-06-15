.class final Lcom/google/android/gms/internal/ads/E90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/G90;

.field final synthetic b:Lcom/google/android/gms/internal/ads/u90;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E90;->a:Lcom/google/android/gms/internal/ads/G90;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E90;->b:Lcom/google/android/gms/internal/ads/u90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E90;->b:Lcom/google/android/gms/internal/ads/u90;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/u90;->F0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/u90;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E90;->a:Lcom/google/android/gms/internal/ads/G90;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
