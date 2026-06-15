.class public final synthetic Lcom/google/android/gms/internal/ads/Ry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/aD;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/qq;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/i60;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/G60;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/G60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ry;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ry;->o:Lcom/google/android/gms/internal/ads/qq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ry;->p:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ry;->q:Lcom/google/android/gms/internal/ads/G60;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 5

    .line 1
    invoke-static {}, Lq0/t;->u()Lt0/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ry;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ry;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ry;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/i60;->D:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ry;->q:Lcom/google/android/gms/internal/ads/G60;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lt0/z;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
