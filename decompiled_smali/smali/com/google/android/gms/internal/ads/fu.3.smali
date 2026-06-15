.class public final Lcom/google/android/gms/internal/ads/fu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qq;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/du;Lcom/google/android/gms/internal/ads/eu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/du;->b(Lcom/google/android/gms/internal/ads/du;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/qq;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/du;->a(Lcom/google/android/gms/internal/ads/du;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fu;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/du;->e(Lcom/google/android/gms/internal/ads/du;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fu;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/C8;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/C8;

    .line 2
    .line 3
    new-instance v1, Lq0/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fu;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/qq;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lq0/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/C8;-><init>(Lcom/google/android/gms/internal/ads/x8;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/ads/Bf;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Bf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fu;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Bf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method final d()Lcom/google/android/gms/internal/ads/qq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/qq;

    return-object v0
.end method

.method final e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/qq;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fu;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lt0/X0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final f()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
