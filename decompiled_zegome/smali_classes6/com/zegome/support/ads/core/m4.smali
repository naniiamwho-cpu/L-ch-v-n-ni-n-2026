.class final Lcom/zegome/support/ads/core/m4;
.super Lcom/zegome/support/ads/core/ZeAdBase;
.source "SourceFile"

# interfaces
.implements Li9/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/m4$c;
    }
.end annotation


# instance fields
.field private P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field private Q:Z


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/ZeAdBase;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/m4;->Q:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b1(Lcom/zegome/support/ads/core/m4;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/m4;->k1(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public static synthetic c1(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/m4;->j1(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/core/m4;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method static bridge synthetic e1(Lcom/zegome/support/ads/core/m4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/support/ads/core/m4;->Q:Z

    return p0
.end method

.method static bridge synthetic f1(Lcom/zegome/support/ads/core/m4;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-void
.end method

.method static bridge synthetic g1(Lcom/zegome/support/ads/core/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/m4;->i1()V

    return-void
.end method

.method static bridge synthetic h1(Lcom/zegome/support/ads/core/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/m4;->l1()V

    return-void
.end method

.method private i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic j1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->L0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->r0()Lcom/google/android/gms/ads/AdRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/zegome/support/ads/core/m4$b;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/zegome/support/ads/core/m4$b;-><init>(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic k1(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/m4;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->T0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/zegome/support/ads/core/l4;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/zegome/support/ads/core/l4;-><init>(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->F0(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method protected E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/zegome/support/ads/core/m4;->l1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public F()Lcom/zegome/support/ads/contract/AdFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public a(Landroid/app/Activity;Li9/q$e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Le9/c;->m1(Li9/q;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/m4;->B0()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 35
    .line 36
    new-instance v2, Lcom/zegome/support/ads/core/m4$a;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2, p1}, Lcom/zegome/support/ads/core/m4$a;-><init>(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, p2, v2}, Lcom/zegome/support/ads/core/ZeAdBase;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 58
    .line 59
    new-instance v1, Lcom/zegome/support/ads/core/k4;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/core/k4;-><init>(Lcom/zegome/support/ads/core/m4;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v1, Ll9/u;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p0, v0, p2, v1}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->isLoading()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4;->P:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/support/ads/core/m4;->i1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s0()Lcom/zegome/support/ads/contract/MediationAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/MediationAdType;->e:Lcom/zegome/support/ads/contract/MediationAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
