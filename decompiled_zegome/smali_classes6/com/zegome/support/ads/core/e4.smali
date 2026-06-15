.class final Lcom/zegome/support/ads/core/e4;
.super Lcom/zegome/support/ads/core/ZeAdBase;
.source "SourceFile"

# interfaces
.implements Li9/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/e4$b;
    }
.end annotation


# instance fields
.field private P:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private R:Ljava/lang/String;

.field private S:Lcom/zegome/support/ads/core/u$b;

.field private T:Ll9/o;

.field private U:F

.field private V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private W:Li9/e;

.field private X:Ll9/g0;

.field private Y:Lcom/zegome/support/ads/core/u;

.field private Z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Lcom/zegome/support/ads/core/u$b;FZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "[",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/y;",
            "Lcom/zegome/support/ads/core/u$b;",
            "FZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4, p7}, Lcom/zegome/support/ads/core/ZeAdBase;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 15
    .line 16
    iput p6, p0, Lcom/zegome/support/ads/core/e4;->U:F

    .line 17
    .line 18
    iput-object p8, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b1(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/core/e4;->i1(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method

.method public static synthetic c1(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/e4;->k1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d1(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/e4;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/zegome/support/ads/core/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/e4;->l1()V

    return-void
.end method

.method private g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/support/ads/core/e4;->R:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/zegome/support/ads/core/e4;->R:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    return-void
.end method

.method private synthetic i1(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->N0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/support/ads/core/e4;->g1()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->R:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->H0()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p2, Ll9/u;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, p2}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->m0(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->z0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/e4;->c(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    return-void
.end method

.method private synthetic j1(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->onClicked(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic k1(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v4, Lcom/zegome/support/ads/core/b4;

    .line 4
    .line 5
    invoke-direct {v4, p0, p1}, Lcom/zegome/support/ads/core/b4;-><init>(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/zegome/support/ads/core/c4;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lcom/zegome/support/ads/core/c4;-><init>(Lcom/zegome/support/ads/core/e4;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcom/zegome/support/ads/core/d4;

    .line 14
    .line 15
    invoke-direct {v6, p0, p1}, Lcom/zegome/support/ads/core/d4;-><init>(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/zegome/support/ads/core/e4;->m1(Landroid/content/Context;Ljava/lang/String;ILcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/android/gms/ads/AdLoader;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->q0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->T0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/zegome/support/ads/core/a4;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/zegome/support/ads/core/a4;-><init>(Lcom/zegome/support/ads/core/e4;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->F0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private m1(Landroid/content/Context;Ljava/lang/String;ILcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/android/gms/ads/AdLoader;
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p4, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 23
    .line 24
    invoke-direct {p4}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/zegome/support/ads/core/e4$a;

    .line 43
    .line 44
    invoke-direct {p1, p0, p6, p2, p5}, Lcom/zegome/support/ads/core/e4$a;-><init>(Lcom/zegome/support/ads/core/e4;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->r0()Lcom/google/android/gms/ads/AdRequest;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/ZeAdBase;->L0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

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

.method public C(Lcom/zegome/support/ads/core/u$b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 5
    .line 6
    return-void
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
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->B(Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zegome/support/ads/core/e4;->l1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public F()Lcom/zegome/support/ads/contract/AdFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Landroid/view/ViewGroup;Ll9/g0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/zegome/support/ads/core/e4;->o1(Landroid/view/ViewGroup;Ll9/g0;F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K(Li9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->W:Li9/e;

    .line 2
    .line 3
    return-void
.end method

.method public P()Ll9/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->X:Ll9/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public S(Landroid/view/ViewGroup;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ll9/g0;",
            "F",
            "Lcom/zegome/support/ads/core/u$b;",
            "Lcom/zegome/support/ads/core/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/zegome/support/ads/core/e4;->n1(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAdView;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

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
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->R:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/support/ads/core/e4;->I(Landroid/view/ViewGroup;Ll9/g0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e()V
    .locals 1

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->f0(Li9/q$d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1(Li9/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->z0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/a1;->g(Li9/u;Li9/e;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public g()Lcom/zegome/support/ads/core/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->Y:Lcom/zegome/support/ads/core/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/e4;->U:F

    .line 2
    .line 3
    return v0
.end method

.method public n1(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAdView;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/google/android/gms/ads/nativead/NativeAdView;",
            "Ll9/g0;",
            "F",
            "Lcom/zegome/support/ads/core/u$b;",
            "Lcom/zegome/support/ads/core/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/e4;->B0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 25
    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    iget-object v3, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, p1, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p0}, Le9/c;->c0(Li9/u;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p0, v4, v5}, Lcom/zegome/support/ads/core/ZeAdBase;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 65
    .line 66
    .line 67
    if-eqz p5, :cond_3

    .line 68
    .line 69
    iput-object p5, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 70
    .line 71
    :cond_3
    if-nez p7, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object/from16 v0, p7

    .line 77
    .line 78
    :goto_0
    iput-object v0, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz p6, :cond_5

    .line 81
    .line 82
    move-object v7, p6

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->T:Ll9/o;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Ll9/o;->q()Lcom/zegome/support/ads/core/u;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    move-object v7, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 97
    .line 98
    iget-boolean v0, v0, Lcom/zegome/support/ads/core/u$b;->d:Z

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    iget-boolean v0, v7, Lcom/zegome/support/ads/core/u;->I:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    :cond_7
    const/4 v1, 0x1

    .line 109
    :cond_8
    iput-boolean v1, p0, Lcom/zegome/support/ads/core/e4;->Z:Z

    .line 110
    .line 111
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p0}, Le9/c;->m1(Li9/q;)Z

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Lcom/zegome/support/ads/core/e4;->X:Ll9/g0;

    .line 119
    .line 120
    iput p4, p0, Lcom/zegome/support/ads/core/e4;->U:F

    .line 121
    .line 122
    iput-object v7, p0, Lcom/zegome/support/ads/core/e4;->Y:Lcom/zegome/support/ads/core/u;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/zegome/support/ads/core/e4;->Q:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 129
    .line 130
    if-nez p7, :cond_9

    .line 131
    .line 132
    iget-object v3, p0, Lcom/zegome/support/ads/core/e4;->V:Ljava/util/Map;

    .line 133
    .line 134
    move-object v8, v3

    .line 135
    move-object v2, p1

    .line 136
    move-object v4, p3

    .line 137
    move v5, p4

    .line 138
    move-object v3, p2

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    move-object/from16 v8, p7

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    move-object v3, p2

    .line 144
    move-object v4, p3

    .line 145
    move v5, p4

    .line 146
    :goto_3
    invoke-static/range {v0 .. v8}, Lcom/zegome/support/ads/core/a1;->j(Landroid/content/Context;Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAdView;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->W:Li9/e;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/e4;->f1(Li9/e;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/e4;->Z:Z

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Le9/c;->F0()V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_4
    return-void
.end method

.method public o1(Landroid/view/ViewGroup;Ll9/g0;F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/e4;->f()Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/zegome/support/ads/core/e4;->n1(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAdView;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->f0(Li9/q$d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/support/ads/core/e4;->h1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0()Lcom/zegome/support/ads/contract/MediationAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/MediationAdType;->d:Lcom/zegome/support/ads/contract/MediationAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(Ll9/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4;->T:Ll9/o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/e4;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public x(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/core/e4;->P:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/e4;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4;->S:Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/zegome/support/ads/core/u$b;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
