.class public final synthetic Lcom/google/android/gms/internal/ads/I90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/J90;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/z90;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/J90;Lcom/google/android/gms/internal/ads/z90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I90;->n:Lcom/google/android/gms/internal/ads/J90;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/I90;->o:Lcom/google/android/gms/internal/ads/z90;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I90;->n:Lcom/google/android/gms/internal/ads/J90;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I90;->o:Lcom/google/android/gms/internal/ads/z90;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/J90;->c(Lcom/google/android/gms/internal/ads/z90;)V

    return-void
.end method
