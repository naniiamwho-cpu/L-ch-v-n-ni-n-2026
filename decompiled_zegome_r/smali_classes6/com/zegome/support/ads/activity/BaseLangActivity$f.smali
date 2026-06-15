.class Lcom/zegome/support/ads/activity/BaseLangActivity$f;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/BaseLangActivity;->w2(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/BaseLangActivity;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/BaseLangActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zegome/support/ads/activity/BaseLangActivity$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c1(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->d1(Lcom/zegome/support/ads/activity/BaseLangActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 24
    .line 25
    new-instance v1, Lcom/zegome/support/ads/activity/k0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/k0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity$f;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y0(Lcom/zegome/support/ads/activity/BaseLangActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    long-to-double p1, p1

    .line 18
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr p1, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-int p1, p1

    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y0(Lcom/zegome/support/ads/activity/BaseLangActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$f;->a:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 39
    .line 40
    sget v1, Le9/j;->j:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
