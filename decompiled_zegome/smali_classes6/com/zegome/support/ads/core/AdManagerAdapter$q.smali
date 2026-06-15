.class Lcom/zegome/support/ads/core/AdManagerAdapter$q;
.super Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;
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

.field final synthetic b:Li9/s;

.field final synthetic c:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;Li9/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->c:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->b:Li9/s;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdHidden()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->c:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->V1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->c:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->X0(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->c:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->f1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->b:Li9/s;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->a:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->destroy()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->c:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->b:Li9/s;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->l2(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$q;->b:Li9/s;

    .line 48
    .line 49
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
