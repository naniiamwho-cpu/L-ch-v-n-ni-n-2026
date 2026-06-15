.class final Lcom/google/android/gms/internal/ads/A40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/S70;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X40;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/X40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A40;->a:Lcom/google/android/gms/internal/ads/X40;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/T70;)Lh1/a;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/B40;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/B40;->b:Lcom/google/android/gms/internal/ads/Y40;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/B40;->a:Lcom/google/android/gms/internal/ads/W40;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/x40;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/x40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/H70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/x40;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x40;->b()Lcom/google/android/gms/internal/ads/RB;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 10
    .line 11
    return-void
.end method
