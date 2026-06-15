.class public final synthetic Lcom/google/android/gms/internal/ads/KC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/OC0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/n5;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/gy0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OC0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KC0;->n:Lcom/google/android/gms/internal/ads/OC0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KC0;->o:Lcom/google/android/gms/internal/ads/n5;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KC0;->p:Lcom/google/android/gms/internal/ads/gy0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KC0;->n:Lcom/google/android/gms/internal/ads/OC0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KC0;->o:Lcom/google/android/gms/internal/ads/n5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/KC0;->p:Lcom/google/android/gms/internal/ads/gy0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/OC0;->r(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V

    return-void
.end method
