.class public final synthetic Lcom/google/android/gms/internal/ads/YU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/dV;

.field public final synthetic b:Lh1/a;

.field public final synthetic c:Lh1/a;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/x60;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/i60;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dV;Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YU;->a:Lcom/google/android/gms/internal/ads/dV;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YU;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/YU;->c:Lh1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/YU;->d:Lcom/google/android/gms/internal/ads/x60;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/YU;->e:Lcom/google/android/gms/internal/ads/i60;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/YU;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YU;->a:Lcom/google/android/gms/internal/ads/dV;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YU;->b:Lh1/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YU;->c:Lh1/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YU;->d:Lcom/google/android/gms/internal/ads/x60;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YU;->e:Lcom/google/android/gms/internal/ads/i60;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/YU;->f:Lorg/json/JSONObject;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dV;->c(Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/uI;

    move-result-object v0

    return-object v0
.end method
