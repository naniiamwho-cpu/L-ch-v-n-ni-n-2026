.class public final synthetic Lcom/google/android/gms/internal/ads/Gy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Tx;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/Tx;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/Tx;Lcom/google/android/gms/internal/ads/Tx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gy0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gy0;->b:Lcom/google/android/gms/internal/ads/Tx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gy0;->c:Lcom/google/android/gms/internal/ads/Tx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Rw;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/gz0;->h0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy0;->c:Lcom/google/android/gms/internal/ads/Tx;

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/Gy0;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gy0;->b:Lcom/google/android/gms/internal/ads/Tx;

    .line 10
    .line 11
    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Rw;->V(Lcom/google/android/gms/internal/ads/Tx;Lcom/google/android/gms/internal/ads/Tx;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
