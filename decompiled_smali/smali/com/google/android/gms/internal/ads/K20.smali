.class public final Lcom/google/android/gms/internal/ads/K20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field final a:Lcom/google/android/gms/internal/ads/Mi0;

.field final b:Landroid/content/Context;

.field final c:Lcom/google/android/gms/internal/ads/Jb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jb;Lcom/google/android/gms/internal/ads/Mi0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K20;->c:Lcom/google/android/gms/internal/ads/Jb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K20;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/K20;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x2d

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/J20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/J20;-><init>(Lcom/google/android/gms/internal/ads/K20;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K20;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
