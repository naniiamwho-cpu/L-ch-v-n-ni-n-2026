.class public final synthetic Lcom/google/android/gms/internal/ads/bV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/dV;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/x60;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/i60;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dV;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bV;->a:Lcom/google/android/gms/internal/ads/dV;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bV;->b:Lcom/google/android/gms/internal/ads/x60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bV;->c:Lcom/google/android/gms/internal/ads/i60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bV;->a:Lcom/google/android/gms/internal/ads/dV;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bV;->b:Lcom/google/android/gms/internal/ads/x60;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bV;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 6
    .line 7
    check-cast p1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/dV;->f(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lorg/json/JSONArray;)Lh1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
