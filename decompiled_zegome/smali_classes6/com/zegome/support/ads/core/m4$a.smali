.class Lcom/zegome/support/ads/core/m4$a;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/m4;->a(Landroid/app/Activity;Li9/q$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/zegome/support/ads/core/m4;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/m4$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/m4$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->b:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/zegome/support/ads/core/m4;->e1(Lcom/zegome/support/ads/core/m4;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v1, v0, v2, v3, v4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/m4;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->O0(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, v2, v3}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->P0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$a;->c:Lcom/zegome/support/ads/core/m4;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2, v3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
