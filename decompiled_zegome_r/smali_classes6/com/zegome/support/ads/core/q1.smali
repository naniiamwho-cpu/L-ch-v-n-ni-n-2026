.class public final synthetic Lcom/zegome/support/ads/core/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$a;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/v1;

.field public final synthetic b:Li9/o;

.field public final synthetic c:Lj9/j;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/q1;->a:Lcom/zegome/support/ads/core/v1;

    iput-object p2, p0, Lcom/zegome/support/ads/core/q1;->b:Li9/o;

    iput-object p3, p0, Lcom/zegome/support/ads/core/q1;->c:Lj9/j;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/q1;->a:Lcom/zegome/support/ads/core/v1;

    iget-object v1, p0, Lcom/zegome/support/ads/core/q1;->b:Li9/o;

    iget-object v2, p0, Lcom/zegome/support/ads/core/q1;->c:Lj9/j;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/support/ads/core/v1;->k(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V

    return-void
.end method
