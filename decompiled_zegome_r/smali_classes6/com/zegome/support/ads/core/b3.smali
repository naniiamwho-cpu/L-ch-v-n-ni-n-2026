.class public final synthetic Lcom/zegome/support/ads/core/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/google/android/gms/ads/nativead/NativeAd;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/zegome/support/ads/core/u;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/b3;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/zegome/support/ads/core/b3;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    iput-object p3, p0, Lcom/zegome/support/ads/core/b3;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/zegome/support/ads/core/b3;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/zegome/support/ads/core/b3;->e:Lcom/zegome/support/ads/core/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/b3;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zegome/support/ads/core/b3;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    iget-object v2, p0, Lcom/zegome/support/ads/core/b3;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/zegome/support/ads/core/b3;->d:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/zegome/support/ads/core/b3;->e:Lcom/zegome/support/ads/core/u;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zegome/support/ads/core/d3;->a(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;Landroid/widget/ImageView;Lcom/zegome/support/ads/core/u;)V

    return-void
.end method
