.class public final synthetic Lcom/google/android/gms/internal/ads/PU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tH;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/QU;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/JT;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QU;Lcom/google/android/gms/internal/ads/JT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PU;->a:Lcom/google/android/gms/internal/ads/QU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PU;->b:Lcom/google/android/gms/internal/ads/JT;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PU;->a:Lcom/google/android/gms/internal/ads/QU;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PU;->b:Lcom/google/android/gms/internal/ads/JT;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/QU;->c(Lcom/google/android/gms/internal/ads/JT;ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V

    return-void
.end method
