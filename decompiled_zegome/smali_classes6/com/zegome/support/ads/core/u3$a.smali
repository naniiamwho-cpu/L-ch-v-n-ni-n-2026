.class Lcom/zegome/support/ads/core/u3$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/u3;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/AdView;

.field final synthetic c:Lcom/zegome/support/ads/core/u3;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/u3;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/u3$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/u3$a;->b:Lcom/google/android/gms/ads/AdView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->a:Ljava/lang/String;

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

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/ads/core/u3;->c1(Lcom/zegome/support/ads/core/u3;)Lcom/google/android/gms/ads/AdView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->b:Lcom/google/android/gms/ads/AdView;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/ZeAdBase;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/zegome/support/ads/core/u3;->g1(Lcom/zegome/support/ads/core/u3;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/zegome/support/ads/core/u3;->h1(Lcom/zegome/support/ads/core/u3;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->P0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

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
    iget-object v3, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2, v3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->N0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zegome/support/ads/core/u3;->c1(Lcom/zegome/support/ads/core/u3;)Lcom/google/android/gms/ads/AdView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->b:Lcom/google/android/gms/ads/AdView;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/zegome/support/ads/core/u3;->f1(Lcom/zegome/support/ads/core/u3;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/zegome/support/ads/core/u3$a;->b:Lcom/google/android/gms/ads/AdView;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/zegome/support/ads/core/u3;->e1(Lcom/zegome/support/ads/core/u3;Lcom/google/android/gms/ads/AdView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 37
    .line 38
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, v1, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 43
    .line 44
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 45
    .line 46
    xor-int/2addr v0, v2

    .line 47
    iput-boolean v0, v1, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/ZeAdBase;->H0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v2, Ll9/u;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->f0(Li9/q$d;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3$a;->b:Lcom/google/android/gms/ads/AdView;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->m0(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->z0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/zegome/support/ads/core/u3;->d1(Lcom/zegome/support/ads/core/u3;)Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3$a;->c:Lcom/zegome/support/ads/core/u3;

    .line 98
    .line 99
    iget-boolean v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Lcom/zegome/support/ads/core/u3;->d1(Lcom/zegome/support/ads/core/u3;)Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u3;->c(Landroid/view/ViewGroup;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method
