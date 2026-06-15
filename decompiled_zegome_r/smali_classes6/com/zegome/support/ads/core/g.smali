.class public final synthetic Lcom/zegome/support/ads/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/zegome/support/ads/core/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k;Landroid/app/Application;ZLcom/zegome/support/ads/core/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/g;->a:Lcom/zegome/support/ads/core/k;

    iput-object p2, p0, Lcom/zegome/support/ads/core/g;->b:Landroid/app/Application;

    iput-boolean p3, p0, Lcom/zegome/support/ads/core/g;->c:Z

    iput-object p4, p0, Lcom/zegome/support/ads/core/g;->d:Lcom/zegome/support/ads/core/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/g;->a:Lcom/zegome/support/ads/core/k;

    iget-object v1, p0, Lcom/zegome/support/ads/core/g;->b:Landroid/app/Application;

    iget-boolean v2, p0, Lcom/zegome/support/ads/core/g;->c:Z

    iget-object v3, p0, Lcom/zegome/support/ads/core/g;->d:Lcom/zegome/support/ads/core/k$a;

    invoke-static {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/k;->e(Lcom/zegome/support/ads/core/k;Landroid/app/Application;ZLcom/zegome/support/ads/core/k$a;)V

    return-void
.end method
