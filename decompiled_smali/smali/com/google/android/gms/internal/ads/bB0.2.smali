.class public final synthetic Lcom/google/android/gms/internal/ads/bB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z00;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/iA0;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/Tx;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/Tx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iA0;ILcom/google/android/gms/internal/ads/Tx;Lcom/google/android/gms/internal/ads/Tx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bB0;->a:Lcom/google/android/gms/internal/ads/iA0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/bB0;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bB0;->c:Lcom/google/android/gms/internal/ads/Tx;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bB0;->d:Lcom/google/android/gms/internal/ads/Tx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/kA0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bB0;->a:Lcom/google/android/gms/internal/ads/iA0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bB0;->d:Lcom/google/android/gms/internal/ads/Tx;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/bB0;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bB0;->c:Lcom/google/android/gms/internal/ads/Tx;

    .line 10
    .line 11
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/kA0;->r(Lcom/google/android/gms/internal/ads/iA0;Lcom/google/android/gms/internal/ads/Tx;Lcom/google/android/gms/internal/ads/Tx;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
