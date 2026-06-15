.class public final synthetic Lcom/zegome/support/ads/core/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/u3;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/t3;->a:Lcom/zegome/support/ads/core/u3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/t3;->a:Lcom/zegome/support/ads/core/u3;

    invoke-static {v0}, Lcom/zegome/support/ads/core/u3;->b1(Lcom/zegome/support/ads/core/u3;)V

    return-void
.end method
