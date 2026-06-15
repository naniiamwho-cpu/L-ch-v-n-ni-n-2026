.class public final Lcom/google/android/gms/internal/ads/XZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/G60;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/G60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XZ;->b:Lcom/google/android/gms/internal/ads/G60;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/WZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/WZ;-><init>(Lcom/google/android/gms/internal/ads/XZ;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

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

.method final synthetic c()Lcom/google/android/gms/internal/ads/ZZ;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ZZ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XZ;->b:Lcom/google/android/gms/internal/ads/G60;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 6
    .line 7
    const-string v2, "requester_type_2"

    .line 8
    .line 9
    invoke-static {v1}, Lz0/z;->b(Lr0/O1;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ZZ;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
