.class public final synthetic Lcom/google/android/gms/internal/ads/lW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/mW;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/x60;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/i60;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/JT;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mW;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lW;->n:Lcom/google/android/gms/internal/ads/mW;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lW;->o:Lcom/google/android/gms/internal/ads/x60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lW;->p:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lW;->q:Lcom/google/android/gms/internal/ads/JT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lW;->n:Lcom/google/android/gms/internal/ads/mW;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mW;->d:Lcom/google/android/gms/internal/ads/oW;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lW;->o:Lcom/google/android/gms/internal/ads/x60;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lW;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lW;->q:Lcom/google/android/gms/internal/ads/JT;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/oW;->d(Lcom/google/android/gms/internal/ads/oW;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
