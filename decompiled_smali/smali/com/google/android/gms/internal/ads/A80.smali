.class public final synthetic Lcom/google/android/gms/internal/ads/A80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/u80;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/u80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A80;->a:Lcom/google/android/gms/internal/ads/u80;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A80;->a:Lcom/google/android/gms/internal/ads/u80;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/u80;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method
