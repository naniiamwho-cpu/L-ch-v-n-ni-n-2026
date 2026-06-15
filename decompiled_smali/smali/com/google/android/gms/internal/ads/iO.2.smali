.class public final synthetic Lcom/google/android/gms/internal/ads/iO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/qO;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/u90;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/u90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iO;->a:Lcom/google/android/gms/internal/ads/qO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iO;->b:Lcom/google/android/gms/internal/ads/u90;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iO;->a:Lcom/google/android/gms/internal/ads/qO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iO;->b:Lcom/google/android/gms/internal/ads/u90;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qO;->f(Lcom/google/android/gms/internal/ads/u90;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
