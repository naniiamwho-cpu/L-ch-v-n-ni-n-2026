.class public final synthetic Lcom/zegome/support/ads/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lcom/zegome/support/ads/core/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k;Landroid/app/Application;Lcom/zegome/support/ads/core/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/i;->a:Lcom/zegome/support/ads/core/k;

    iput-object p2, p0, Lcom/zegome/support/ads/core/i;->b:Landroid/app/Application;

    iput-object p3, p0, Lcom/zegome/support/ads/core/i;->c:Lcom/zegome/support/ads/core/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/i;->a:Lcom/zegome/support/ads/core/k;

    iget-object v1, p0, Lcom/zegome/support/ads/core/i;->b:Landroid/app/Application;

    iget-object v2, p0, Lcom/zegome/support/ads/core/i;->c:Lcom/zegome/support/ads/core/k$a;

    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/k;->h(Lcom/zegome/support/ads/core/k;Landroid/app/Application;Lcom/zegome/support/ads/core/k$a;)V

    return-void
.end method
