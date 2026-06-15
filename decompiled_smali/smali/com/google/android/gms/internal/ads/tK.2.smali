.class public final synthetic Lcom/google/android/gms/internal/ads/tK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ta;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Zs;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tK;->n:Lcom/google/android/gms/internal/ads/Zs;

    return-void
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/internal/ads/sa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tK;->n:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sa;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Ut;->f0(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
