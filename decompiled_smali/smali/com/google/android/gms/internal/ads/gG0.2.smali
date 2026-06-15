.class public final synthetic Lcom/google/android/gms/internal/ads/gG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/mG0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/nG0;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/ZF0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mG0;Lcom/google/android/gms/internal/ads/nG0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gG0;->p:Lcom/google/android/gms/internal/ads/ZF0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mG0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gG0;->p:Lcom/google/android/gms/internal/ads/ZF0;

    .line 9
    .line 10
    invoke-interface {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/nG0;->g(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
