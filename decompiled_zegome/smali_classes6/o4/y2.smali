.class public final synthetic Lo4/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nj;

.field public final synthetic b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Nj;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/y2;->a:Lcom/inmobi/media/Nj;

    iput-object p2, p0, Lo4/y2;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/y2;->a:Lcom/inmobi/media/Nj;

    iget-object v1, p0, Lo4/y2;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Nj;->a(Lcom/inmobi/media/Nj;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    return-void
.end method
