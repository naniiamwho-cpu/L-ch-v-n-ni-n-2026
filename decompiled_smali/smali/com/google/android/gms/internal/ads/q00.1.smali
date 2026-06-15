.class public final synthetic Lcom/google/android/gms/internal/ads/q00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/u00;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/u00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q00;->a:Lcom/google/android/gms/internal/ads/u00;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q00;->a:Lcom/google/android/gms/internal/ads/u00;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u00;->c(Lcom/google/android/gms/internal/ads/u00;)Lcom/google/android/gms/internal/ads/v00;

    move-result-object v0

    return-object v0
.end method
