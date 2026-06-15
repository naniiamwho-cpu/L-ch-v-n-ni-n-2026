.class public final synthetic Lcom/zegome/support/ads/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/core/k$a;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k;

.field public final synthetic b:Lj9/d;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k;Lj9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/f;->a:Lcom/zegome/support/ads/core/k;

    iput-object p2, p0, Lcom/zegome/support/ads/core/f;->b:Lj9/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/f;->a:Lcom/zegome/support/ads/core/k;

    iget-object v1, p0, Lcom/zegome/support/ads/core/f;->b:Lj9/d;

    invoke-static {v0, v1, p1}, Lcom/zegome/support/ads/core/k;->c(Lcom/zegome/support/ads/core/k;Lj9/d;Ljava/lang/Throwable;)V

    return-void
.end method
