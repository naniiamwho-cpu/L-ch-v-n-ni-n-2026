.class public final synthetic Lcom/zegome/support/ads/activity/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/BaseLangActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/BaseLangActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/a0;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    iput-wide p2, p0, Lcom/zegome/support/ads/activity/a0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a0;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    iget-wide v1, p0, Lcom/zegome/support/ads/activity/a0;->b:J

    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->R0(Lcom/zegome/support/ads/activity/BaseLangActivity;J)V

    return-void
.end method
