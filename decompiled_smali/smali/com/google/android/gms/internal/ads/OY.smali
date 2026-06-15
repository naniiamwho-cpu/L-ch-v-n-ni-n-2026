.class public final Lcom/google/android/gms/internal/ads/OY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/G60;

.field private final c:Lcom/google/android/gms/internal/ads/qq;

.field private final d:Lcom/google/android/gms/internal/ads/Xp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/Xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OY;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OY;->b:Lcom/google/android/gms/internal/ads/G60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OY;->c:Lcom/google/android/gms/internal/ads/qq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OY;->d:Lcom/google/android/gms/internal/ads/Xp;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/NY;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/NY;-><init>(Lcom/google/android/gms/internal/ads/OY;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OY;->a:Lcom/google/android/gms/internal/ads/Mi0;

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

.method final synthetic c()Lcom/google/android/gms/internal/ads/PY;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OY;->b:Lcom/google/android/gms/internal/ads/G60;

    new-instance v1, Lcom/google/android/gms/internal/ads/PY;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G60;->j:Lr0/Z1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OY;->d:Lcom/google/android/gms/internal/ads/Xp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OY;->c:Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xp;->l()Z

    move-result v2

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/PY;-><init>(Lr0/Z1;Lcom/google/android/gms/internal/ads/qq;Z)V

    return-object v1
.end method
