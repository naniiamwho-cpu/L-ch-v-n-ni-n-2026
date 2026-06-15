.class final Lcom/zegome/support/ads/core/s3;
.super Lcom/zegome/support/ads/core/ZeAdBase;
.source "SourceFile"

# interfaces
.implements Li9/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/s3$c;
    }
.end annotation


# instance fields
.field private P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field private final Q:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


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
    iput-object p1, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 6
    .line 7
    new-instance p1, Lcom/zegome/support/ads/core/s3$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/zegome/support/ads/core/s3$a;-><init>(Lcom/zegome/support/ads/core/s3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/support/ads/core/s3;->Q:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b1(Lcom/zegome/support/ads/core/s3;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/core/s3;->f1(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method static bridge synthetic c1(Lcom/zegome/support/ads/core/s3;Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-void
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/core/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/s3;->g1()V

    return-void
.end method

.method private e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic f1(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->L0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/core/s3;->Q:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private g1()V
    .locals 3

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
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->r0()Lcom/google/android/gms/ads/AdRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/zegome/support/ads/core/r3;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Lcom/zegome/support/ads/core/r3;-><init>(Lcom/zegome/support/ads/core/s3;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/core/ZeAdBase;->F0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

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
    invoke-direct {p0}, Lcom/zegome/support/ads/core/s3;->g1()V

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
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public W(Landroid/app/Activity;ZLi9/q$e;)V
    .locals 2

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
    invoke-virtual {p0, p3}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/s3;->B0()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    sget-object p3, Ll9/u;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-object p3, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/zegome/support/ads/core/s3$b;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p3, v0}, Lcom/zegome/support/ads/core/s3$b;-><init>(Lcom/zegome/support/ads/core/s3;Landroid/app/Activity;Lcom/google/android/gms/ads/appopen/AppOpenAd;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setImmersiveMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p2, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-interface {p1, p0, p3, p2, p3}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3;->P:Lcom/google/android/gms/ads/appopen/AppOpenAd;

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
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/support/ads/core/s3;->e1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s0()Lcom/zegome/support/ads/contract/MediationAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/MediationAdType;->a:Lcom/zegome/support/ads/contract/MediationAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xdbb230

    return-wide v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
