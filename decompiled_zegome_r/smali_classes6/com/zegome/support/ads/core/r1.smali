.class public final synthetic Lcom/zegome/support/ads/core/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c$b;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/v1;

.field public final synthetic b:Li9/o;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lj9/j;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/r1;->a:Lcom/zegome/support/ads/core/v1;

    iput-object p2, p0, Lcom/zegome/support/ads/core/r1;->b:Li9/o;

    iput-object p3, p0, Lcom/zegome/support/ads/core/r1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/zegome/support/ads/core/r1;->d:Lj9/j;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadSuccess(Ln2/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/r1;->a:Lcom/zegome/support/ads/core/v1;

    iget-object v1, p0, Lcom/zegome/support/ads/core/r1;->b:Li9/o;

    iget-object v2, p0, Lcom/zegome/support/ads/core/r1;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/zegome/support/ads/core/r1;->d:Lj9/j;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/zegome/support/ads/core/v1;->j(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;Ln2/a;)V

    return-void
.end method
