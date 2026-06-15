.class public final synthetic Lcom/zegome/support/ads/core/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9/j;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/v1;

.field public final synthetic b:Li9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/v1;Li9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/o1;->a:Lcom/zegome/support/ads/core/v1;

    iput-object p2, p0, Lcom/zegome/support/ads/core/o1;->b:Li9/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/o1;->a:Lcom/zegome/support/ads/core/v1;

    iget-object v1, p0, Lcom/zegome/support/ads/core/o1;->b:Li9/m;

    invoke-static {v0, v1, p1}, Lcom/zegome/support/ads/core/v1;->l(Lcom/zegome/support/ads/core/v1;Li9/m;Lcom/google/android/ump/FormError;)V

    return-void
.end method
