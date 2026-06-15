.class public final synthetic Lcom/zegome/support/ads/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/k;

.field public final synthetic b:Le9/c;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/k;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/i;->a:Lcom/zegome/support/ads/activity/k;

    iput-object p2, p0, Lcom/zegome/support/ads/activity/i;->b:Le9/c;

    iput-object p3, p0, Lcom/zegome/support/ads/activity/i;->c:Landroid/app/Application;

    iput-object p4, p0, Lcom/zegome/support/ads/activity/i;->d:Ljava/lang/String;

    iput p5, p0, Lcom/zegome/support/ads/activity/i;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/i;->a:Lcom/zegome/support/ads/activity/k;

    iget-object v1, p0, Lcom/zegome/support/ads/activity/i;->b:Le9/c;

    iget-object v2, p0, Lcom/zegome/support/ads/activity/i;->c:Landroid/app/Application;

    iget-object v3, p0, Lcom/zegome/support/ads/activity/i;->d:Ljava/lang/String;

    iget v4, p0, Lcom/zegome/support/ads/activity/i;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zegome/support/ads/activity/k;->e(Lcom/zegome/support/ads/activity/k;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    return-void
.end method
