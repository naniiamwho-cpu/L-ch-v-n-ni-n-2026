.class public final synthetic Lcom/zegome/support/ads/activity/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/l1;

.field public final synthetic b:Lcom/zegome/support/ads/activity/ZeCommonActivity;

.field public final synthetic c:Li9/u;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/h1;->a:Lcom/zegome/support/ads/activity/l1;

    iput-object p2, p0, Lcom/zegome/support/ads/activity/h1;->b:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    iput-object p3, p0, Lcom/zegome/support/ads/activity/h1;->c:Li9/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/h1;->a:Lcom/zegome/support/ads/activity/l1;

    iget-object v1, p0, Lcom/zegome/support/ads/activity/h1;->b:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    iget-object v2, p0, Lcom/zegome/support/ads/activity/h1;->c:Li9/u;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/support/ads/activity/l1;->g(Lcom/zegome/support/ads/activity/l1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Li9/u;Landroid/view/View;)V

    return-void
.end method
