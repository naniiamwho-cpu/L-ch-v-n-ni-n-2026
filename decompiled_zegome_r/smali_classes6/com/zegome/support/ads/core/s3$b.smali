.class Lcom/zegome/support/ads/core/s3$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/s3;->W(Landroid/app/Activity;ZLi9/q$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/zegome/support/ads/core/s3;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/s3;Landroid/app/Activity;Lcom/google/android/gms/ads/appopen/AppOpenAd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/s3$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/s3$b;->b:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/s3$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/s3$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ll9/u;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v0, v1, v2}, Lcom/zegome/support/ads/core/ZeAdBase;->onClicked(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Li9/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Li9/a;

    .line 8
    .line 9
    invoke-interface {v0}, Li9/a;->y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Le9/c;->J()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {v1, v0, v2, v3, v4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/s3;->onDestroy()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/s3$b;->b:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->O0(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->a:Landroid/app/Activity;

    .line 13
    .line 14
    instance-of v1, v0, Li9/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Li9/a;

    .line 19
    .line 20
    invoke-interface {v0}, Li9/a;->y()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0, p1, v2, v3}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/s3$b;->b:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->P0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->a:Landroid/app/Activity;

    .line 18
    .line 19
    instance-of v1, v0, Li9/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Li9/a;

    .line 24
    .line 25
    invoke-interface {v0}, Li9/a;->y()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$b;->d:Lcom/zegome/support/ads/core/s3;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0, v2, v3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
