.class final Lcom/google/android/gms/internal/ads/Xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/av;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/av;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xu;->a:Lcom/google/android/gms/internal/ads/av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xu;->a:Lcom/google/android/gms/internal/ads/av;

    new-instance v1, Lcom/google/android/gms/internal/ads/Uu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/av;->G(Lcom/google/android/gms/internal/ads/av;)Lcom/google/android/gms/internal/ads/av;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Uu;-><init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/Tu;)V

    return-object v1
.end method
