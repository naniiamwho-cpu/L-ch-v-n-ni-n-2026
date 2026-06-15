.class public final synthetic Lo4/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pi;

.field public final synthetic b:[B

.field public final synthetic c:Lcom/inmobi/ads/WatermarkData;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pi;[BLcom/inmobi/ads/WatermarkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/xa;->a:Lcom/inmobi/media/pi;

    iput-object p2, p0, Lo4/xa;->b:[B

    iput-object p3, p0, Lo4/xa;->c:Lcom/inmobi/ads/WatermarkData;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/xa;->a:Lcom/inmobi/media/pi;

    iget-object v1, p0, Lo4/xa;->b:[B

    iget-object v2, p0, Lo4/xa;->c:Lcom/inmobi/ads/WatermarkData;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/pi;[BLcom/inmobi/ads/WatermarkData;)V

    return-void
.end method
