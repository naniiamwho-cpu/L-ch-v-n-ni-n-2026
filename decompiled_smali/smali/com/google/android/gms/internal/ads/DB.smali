.class public final synthetic Lcom/google/android/gms/internal/ads/DB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/qq;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/G60;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/G60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DB;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DB;->b:Lcom/google/android/gms/internal/ads/qq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DB;->c:Lcom/google/android/gms/internal/ads/G60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/i60;

    .line 2
    .line 3
    new-instance v0, Lt0/v;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DB;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt0/v;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i60;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt0/v;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i60;->D:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lt0/v;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/DB;->b:Lcom/google/android/gms/internal/ads/qq;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lt0/v;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/DB;->c:Lcom/google/android/gms/internal/ads/G60;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lt0/v;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
