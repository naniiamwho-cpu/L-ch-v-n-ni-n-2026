.class public final synthetic Lcom/google/android/gms/internal/ads/cZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y10;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/dZ;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dZ;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cZ;->a:Lcom/google/android/gms/internal/ads/dZ;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cZ;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cZ;->a:Lcom/google/android/gms/internal/ads/dZ;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cZ;->b:Landroid/os/Bundle;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dZ;->c(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method
