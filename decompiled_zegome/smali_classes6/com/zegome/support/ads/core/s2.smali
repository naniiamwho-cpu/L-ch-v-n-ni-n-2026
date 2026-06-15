.class public final synthetic Lcom/zegome/support/ads/core/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k2;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/s2;->a:Lcom/zegome/support/ads/core/k2;

    iput-object p2, p0, Lcom/zegome/support/ads/core/s2;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s2;->a:Lcom/zegome/support/ads/core/k2;

    iget-object v1, p0, Lcom/zegome/support/ads/core/s2;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/t2;->b(Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
