.class public final synthetic Lcom/zegome/support/ads/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/k;

.field public final synthetic b:J

.field public final synthetic c:Le9/d;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/k;JLe9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/g;->a:Lcom/zegome/support/ads/activity/k;

    iput-wide p2, p0, Lcom/zegome/support/ads/activity/g;->b:J

    iput-object p4, p0, Lcom/zegome/support/ads/activity/g;->c:Le9/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/g;->a:Lcom/zegome/support/ads/activity/k;

    iget-wide v1, p0, Lcom/zegome/support/ads/activity/g;->b:J

    iget-object v3, p0, Lcom/zegome/support/ads/activity/g;->c:Le9/d;

    invoke-static {v0, v1, v2, v3}, Lcom/zegome/support/ads/activity/k;->a(Lcom/zegome/support/ads/activity/k;JLe9/d;)V

    return-void
.end method
