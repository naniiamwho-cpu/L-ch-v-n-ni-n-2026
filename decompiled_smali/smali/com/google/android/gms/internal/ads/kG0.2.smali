.class public final synthetic Lcom/google/android/gms/internal/ads/kG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/mG0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/nG0;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/UF0;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/ZF0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mG0;Lcom/google/android/gms/internal/ads/nG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kG0;->p:Lcom/google/android/gms/internal/ads/UF0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kG0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mG0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kG0;->p:Lcom/google/android/gms/internal/ads/UF0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kG0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/nG0;->s(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
