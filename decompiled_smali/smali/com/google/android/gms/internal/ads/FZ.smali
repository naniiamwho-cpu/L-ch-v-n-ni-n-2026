.class public final Lcom/google/android/gms/internal/ads/FZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zw0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rx0;

.field private final b:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FZ;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FZ;->b:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FZ;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qZ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qZ;->a()Lcom/google/android/gms/internal/ads/oZ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FZ;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LO0/e;

    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/vZ;

    .line 18
    .line 19
    const-wide/16 v3, 0x2710

    .line 20
    .line 21
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/vZ;-><init>(Lcom/google/android/gms/internal/ads/z10;JLO0/e;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method
