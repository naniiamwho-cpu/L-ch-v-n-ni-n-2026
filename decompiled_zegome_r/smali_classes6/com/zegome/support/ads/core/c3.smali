.class public final synthetic Lcom/zegome/support/ads/core/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nativead/NativeAd;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lcom/google/android/gms/ads/nativead/MediaView;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/zegome/support/ads/core/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/c3;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    iput-object p2, p0, Lcom/zegome/support/ads/core/c3;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/zegome/support/ads/core/c3;->c:Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object p4, p0, Lcom/zegome/support/ads/core/c3;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/zegome/support/ads/core/c3;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/zegome/support/ads/core/c3;->f:Lcom/zegome/support/ads/core/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/c3;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    iget-object v1, p0, Lcom/zegome/support/ads/core/c3;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/zegome/support/ads/core/c3;->c:Lcom/google/android/gms/ads/nativead/MediaView;

    iget-object v3, p0, Lcom/zegome/support/ads/core/c3;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/zegome/support/ads/core/c3;->e:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/zegome/support/ads/core/c3;->f:Lcom/zegome/support/ads/core/u;

    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/d3;->b(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V

    return-void
.end method
