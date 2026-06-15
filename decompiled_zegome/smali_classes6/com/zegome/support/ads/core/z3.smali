.class final Lcom/zegome/support/ads/core/z3;
.super Lcom/zegome/support/ads/core/ZeAdBase;
.source "SourceFile"

# interfaces
.implements Li9/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/z3$c;
    }
.end annotation


# instance fields
.field private P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private final Q:Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/ZeAdBase;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/zegome/support/ads/core/z3$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/zegome/support/ads/core/z3$a;-><init>(Lcom/zegome/support/ads/core/z3;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/support/ads/core/z3;->Q:Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b1(Lcom/zegome/support/ads/core/z3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/z3;->f1(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic c1(Lcom/zegome/support/ads/core/z3;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/core/z3;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method

.method static bridge synthetic e1(Lcom/zegome/support/ads/core/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/z3;->g1()V

    return-void
.end method

.method private synthetic f1(Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/zegome/support/ads/core/z3;->Q:Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 11
    .line 12
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->Y0(Ljava/lang/String;)Z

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
    new-instance v1, Lcom/zegome/support/ads/core/y3;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/zegome/support/ads/core/y3;-><init>(Lcom/zegome/support/ads/core/z3;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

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
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/zegome/support/ads/core/z3;->g1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public F()Lcom/zegome/support/ads/contract/AdFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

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
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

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
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z3;->B0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Le9/c;->m1(Li9/q;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Ll9/u;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/zegome/support/ads/core/z3$b;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/zegome/support/ads/core/z3$b;-><init>(Lcom/zegome/support/ads/core/z3;Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->A0()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setImmersiveMode(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v1, v2}, Lcom/zegome/support/ads/core/ZeAdBase;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-interface {p1, p0, p2, v0, v1}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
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
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/z3;->P:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s0()Lcom/zegome/support/ads/contract/MediationAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/MediationAdType;->c:Lcom/zegome/support/ads/contract/MediationAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
