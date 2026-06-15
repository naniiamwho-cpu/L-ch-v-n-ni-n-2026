.class public final synthetic Lcom/google/android/gms/internal/ads/Bz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Cz0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/ag0;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/dG0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Cz0;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bz0;->n:Lcom/google/android/gms/internal/ads/Cz0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bz0;->o:Lcom/google/android/gms/internal/ads/ag0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bz0;->p:Lcom/google/android/gms/internal/ads/dG0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bz0;->n:Lcom/google/android/gms/internal/ads/Cz0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bz0;->o:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bz0;->p:Lcom/google/android/gms/internal/ads/dG0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cz0;->m(Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dG0;)V

    return-void
.end method
