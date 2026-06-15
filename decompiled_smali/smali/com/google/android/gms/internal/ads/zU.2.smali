.class public final synthetic Lcom/google/android/gms/internal/ads/zU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/CU;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/x60;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/i60;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/CU;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zU;->n:Lcom/google/android/gms/internal/ads/CU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zU;->o:Lcom/google/android/gms/internal/ads/x60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zU;->p:Lcom/google/android/gms/internal/ads/i60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zU;->n:Lcom/google/android/gms/internal/ads/CU;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zU;->o:Lcom/google/android/gms/internal/ads/x60;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zU;->p:Lcom/google/android/gms/internal/ads/i60;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/CU;->f(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)V

    return-void
.end method
