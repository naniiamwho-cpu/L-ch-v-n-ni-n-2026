.class final Lcom/google/android/gms/internal/ads/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/internal/ads/f9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/f9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e9;->n:Lcom/google/android/gms/internal/ads/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e9;->n:Lcom/google/android/gms/internal/ads/f9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f9;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
