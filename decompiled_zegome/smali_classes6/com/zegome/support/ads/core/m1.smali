.class public final synthetic Lcom/zegome/support/ads/core/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/n1;

.field public final synthetic b:Lcom/zegome/support/ads/core/n1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/n1;Lcom/zegome/support/ads/core/n1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/m1;->a:Lcom/zegome/support/ads/core/n1;

    iput-object p2, p0, Lcom/zegome/support/ads/core/m1;->b:Lcom/zegome/support/ads/core/n1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m1;->a:Lcom/zegome/support/ads/core/n1;

    iget-object v1, p0, Lcom/zegome/support/ads/core/m1;->b:Lcom/zegome/support/ads/core/n1$a;

    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/n1;->a(Lcom/zegome/support/ads/core/n1;Lcom/zegome/support/ads/core/n1$a;)V

    return-void
.end method
