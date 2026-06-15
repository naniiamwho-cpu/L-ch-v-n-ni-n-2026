.class public final synthetic Lcom/google/android/gms/internal/ads/qU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tU;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/i60;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tU;Landroid/view/View;Lcom/google/android/gms/internal/ads/i60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qU;->a:Lcom/google/android/gms/internal/ads/tU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qU;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qU;->c:Lcom/google/android/gms/internal/ads/i60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qU;->a:Lcom/google/android/gms/internal/ads/tU;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qU;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qU;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tU;->c(Landroid/view/View;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/Object;)Lh1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
