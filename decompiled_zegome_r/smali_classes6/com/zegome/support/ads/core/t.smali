.class public final synthetic Lcom/zegome/support/ads/core/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/AdManagerAdapter$t;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter$t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/t;->a:Lcom/zegome/support/ads/core/AdManagerAdapter$t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/t;->a:Lcom/zegome/support/ads/core/AdManagerAdapter$t;

    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter$t;->a(Lcom/zegome/support/ads/core/AdManagerAdapter$t;)V

    return-void
.end method
