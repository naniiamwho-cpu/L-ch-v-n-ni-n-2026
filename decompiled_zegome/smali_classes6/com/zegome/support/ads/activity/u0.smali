.class public final synthetic Lcom/zegome/support/ads/activity/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/a1;

.field public final synthetic b:Lcom/zegome/support/ads/activity/BaseIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/u0;->a:Lcom/zegome/support/ads/activity/a1;

    iput-object p2, p0, Lcom/zegome/support/ads/activity/u0;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/u0;->a:Lcom/zegome/support/ads/activity/a1;

    iget-object v1, p0, Lcom/zegome/support/ads/activity/u0;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    invoke-static {v0, v1, p1}, Lcom/zegome/support/ads/activity/a1;->O1(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/view/View;)V

    return-void
.end method
