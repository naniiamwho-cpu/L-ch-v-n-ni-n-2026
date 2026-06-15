.class public final Lcom/google/android/gms/internal/ads/CZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/kM;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/G60;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/kM;Lcom/google/android/gms/internal/ads/G60;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/CZ;->b:Lcom/google/android/gms/internal/ads/kM;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/CZ;->d:Lcom/google/android/gms/internal/ads/G60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/CZ;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/BZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/BZ;-><init>(Lcom/google/android/gms/internal/ads/CZ;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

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

.method final synthetic c()Lcom/google/android/gms/internal/ads/DZ;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CZ;->d:Lcom/google/android/gms/internal/ads/G60;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CZ;->b:Lcom/google/android/gms/internal/ads/kM;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/CZ;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/kM;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kM;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/DZ;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/DZ;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
