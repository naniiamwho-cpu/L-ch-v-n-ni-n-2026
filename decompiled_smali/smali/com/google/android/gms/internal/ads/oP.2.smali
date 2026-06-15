.class public final synthetic Lcom/google/android/gms/internal/ads/oP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rP;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rP;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oP;->a:Lcom/google/android/gms/internal/ads/rP;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oP;->b:Lcom/google/android/gms/internal/ads/sn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oP;->a:Lcom/google/android/gms/internal/ads/rP;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oP;->b:Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rP;->c(Lcom/google/android/gms/internal/ads/sn;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
