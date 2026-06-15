.class public final synthetic Lcom/zegome/support/ads/core/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Li9/u;

.field public final synthetic c:Li9/e;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Li9/u;Li9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/u0;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/zegome/support/ads/core/u0;->b:Li9/u;

    iput-object p3, p0, Lcom/zegome/support/ads/core/u0;->c:Li9/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u0;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zegome/support/ads/core/u0;->b:Li9/u;

    iget-object v2, p0, Lcom/zegome/support/ads/core/u0;->c:Li9/e;

    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/a1;->d(Landroid/view/ViewGroup;Li9/u;Li9/e;)V

    return-void
.end method
