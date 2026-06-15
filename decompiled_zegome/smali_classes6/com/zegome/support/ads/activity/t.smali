.class public final synthetic Lcom/zegome/support/ads/activity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/t;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    iput p2, p0, Lcom/zegome/support/ads/activity/t;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/t;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    iget v1, p0, Lcom/zegome/support/ads/activity/t;->b:I

    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->I0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    return-void
.end method
