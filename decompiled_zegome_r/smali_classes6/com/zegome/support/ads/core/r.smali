.class public final synthetic Lcom/zegome/support/ads/core/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/r;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    return-void
.end method


# virtual methods
.method public final shouldBlock(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/r;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    invoke-static {v0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->D0(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
