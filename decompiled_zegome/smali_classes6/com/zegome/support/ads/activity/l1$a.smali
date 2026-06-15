.class Lcom/zegome/support/ads/activity/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/l1;->b(Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/l1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1$a;->a:Lcom/zegome/support/ads/activity/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$a;->a:Lcom/zegome/support/ads/activity/l1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->n(Lcom/zegome/support/ads/activity/l1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$a;->a:Lcom/zegome/support/ads/activity/l1;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->k(Lcom/zegome/support/ads/activity/l1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$a;->a:Lcom/zegome/support/ads/activity/l1;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->i(Lcom/zegome/support/ads/activity/l1;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/zegome/support/ads/activity/l1$a;->a:Lcom/zegome/support/ads/activity/l1;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/zegome/support/ads/activity/l1;->l(Lcom/zegome/support/ads/activity/l1;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    sget v1, Le9/g;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v1, Le9/g;->c:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
