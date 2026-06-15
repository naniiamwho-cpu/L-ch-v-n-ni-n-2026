.class Lcom/zegome/support/ads/core/AdManagerAdapter$p;
.super Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->e3(Li9/s;Landroid/app/Activity;Ljava/lang/String;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;Li9/q$e;Li9/q$a;)Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

.field final synthetic d:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->c:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$p;->c:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->show(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
