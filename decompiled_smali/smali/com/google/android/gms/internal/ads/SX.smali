.class public final Lcom/google/android/gms/internal/ads/SX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/KI;

.field private final b:Lcom/google/android/gms/internal/ads/FX;

.field private final c:Lcom/google/android/gms/internal/ads/oC;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/KI;Lcom/google/android/gms/internal/ads/c90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/SX;->a:Lcom/google/android/gms/internal/ads/KI;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/FX;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/FX;-><init>(Lcom/google/android/gms/internal/ads/c90;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/SX;->b:Lcom/google/android/gms/internal/ads/FX;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/KI;->g()Lcom/google/android/gms/internal/ads/Xi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/RX;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/RX;-><init>(Lcom/google/android/gms/internal/ads/FX;Lcom/google/android/gms/internal/ads/Xi;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/SX;->c:Lcom/google/android/gms/internal/ads/oC;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/oC;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SX;->c:Lcom/google/android/gms/internal/ads/oC;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/aD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SX;->b:Lcom/google/android/gms/internal/ads/FX;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/CH;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/CH;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/SX;->b:Lcom/google/android/gms/internal/ads/FX;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/SX;->a:Lcom/google/android/gms/internal/ads/KI;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FX;->i()Lr0/F;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/CH;-><init>(Lcom/google/android/gms/internal/ads/KI;Lr0/F;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/FX;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SX;->b:Lcom/google/android/gms/internal/ads/FX;

    return-object v0
.end method

.method public final e(Lr0/F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SX;->b:Lcom/google/android/gms/internal/ads/FX;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/FX;->r(Lr0/F;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
