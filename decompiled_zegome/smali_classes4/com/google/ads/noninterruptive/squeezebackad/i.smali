.class public final synthetic Lcom/google/ads/noninterruptive/squeezebackad/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/ads/noninterruptive/squeezebackad/m;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->d:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/google/ads/noninterruptive/squeezebackad/i;->d:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, v1, v2, v3}, Lcom/google/ads/noninterruptive/squeezebackad/m;->b(Lcom/google/ads/noninterruptive/squeezebackad/m;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
