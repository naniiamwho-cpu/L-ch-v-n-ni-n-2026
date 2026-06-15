.class public final synthetic Lo4/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l1;

.field public final synthetic b:Lcom/inmobi/media/Uk;

.field public final synthetic c:Lcom/inmobi/ads/InMobiAdRequestStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/l1;Lcom/inmobi/media/Uk;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/h5;->a:Lcom/inmobi/media/l1;

    iput-object p2, p0, Lo4/h5;->b:Lcom/inmobi/media/Uk;

    iput-object p3, p0, Lo4/h5;->c:Lcom/inmobi/ads/InMobiAdRequestStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/h5;->a:Lcom/inmobi/media/l1;

    iget-object v1, p0, Lo4/h5;->b:Lcom/inmobi/media/Uk;

    iget-object v2, p0, Lo4/h5;->c:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Uk;->a(Lcom/inmobi/media/l1;Lcom/inmobi/media/Uk;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method
