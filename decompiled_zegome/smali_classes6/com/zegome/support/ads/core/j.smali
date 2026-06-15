.class public final synthetic Lcom/zegome/support/ads/core/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/j;->a:Lcom/zegome/support/ads/core/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j;->a:Lcom/zegome/support/ads/core/k$a;

    invoke-static {v0}, Lcom/zegome/support/ads/core/k;->d(Lcom/zegome/support/ads/core/k$a;)V

    return-void
.end method
