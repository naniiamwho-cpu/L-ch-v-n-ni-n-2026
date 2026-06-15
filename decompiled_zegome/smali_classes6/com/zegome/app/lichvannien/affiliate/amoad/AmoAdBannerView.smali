.class public Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdBannerView;
.super Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected f(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected getAdImageHeight()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method protected getAdImageWidth()F
    .locals 1

    const/high16 v0, 0x43a00000    # 320.0f

    return v0
.end method

.method protected getTrackAction()Lcom/zegome/app/lichvannien/analytics/Action;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->f1:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    return-object v0
.end method
