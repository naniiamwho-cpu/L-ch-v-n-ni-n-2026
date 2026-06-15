.class public final synthetic Lcom/zegome/support/ads/activity/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/o1;

.field public final synthetic b:Lcom/zegome/support/ads/activity/ZeCommonActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/n1;->a:Lcom/zegome/support/ads/activity/o1;

    iput-object p2, p0, Lcom/zegome/support/ads/activity/n1;->b:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/n1;->a:Lcom/zegome/support/ads/activity/o1;

    iget-object v1, p0, Lcom/zegome/support/ads/activity/n1;->b:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    invoke-static {v0, v1, p1}, Lcom/zegome/support/ads/activity/o1;->d(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Landroid/view/View;)V

    return-void
.end method
