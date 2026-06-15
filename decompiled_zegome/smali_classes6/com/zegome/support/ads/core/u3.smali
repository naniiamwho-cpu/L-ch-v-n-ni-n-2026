.class final Lcom/zegome/support/ads/core/u3;
.super Lcom/zegome/support/ads/core/ZeAdBase;
.source "SourceFile"

# interfaces
.implements Li9/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/u3$b;
    }
.end annotation


# static fields
.field private static final Z:Ljava/lang/String;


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

.field private Q:Lcom/google/android/gms/ads/AdView;

.field private final R:Lcom/google/android/gms/ads/AdSize;

.field private S:Lcom/zegome/support/ads/core/w2;

.field private T:Z

.field private U:Z

.field private final V:I

.field private final W:I

.field private final X:I

.field private final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Li9/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/zegome/support/ads/core/u3;->Z:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/zegome/support/ads/core/y;ZIIII)V
    .locals 1

    .line 1
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/zegome/support/ads/core/ZeAdBase;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/u3;->T:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/u3;->U:Z

    .line 14
    .line 15
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput p7, p0, Lcom/zegome/support/ads/core/u3;->V:I

    .line 23
    .line 24
    iput p8, p0, Lcom/zegome/support/ads/core/u3;->W:I

    .line 25
    .line 26
    iput p5, p0, Lcom/zegome/support/ads/core/u3;->X:I

    .line 27
    .line 28
    iput p6, p0, Lcom/zegome/support/ads/core/u3;->Y:I

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/zegome/support/ads/core/y;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p2, Ll9/q;->a:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-static {p1, p5, p6, p2}, Lcom/zegome/support/ads/core/u3;->k1(Landroid/content/Context;IILjava/lang/String;)Lcom/zegome/support/ads/core/w2;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iput-object p4, p0, Lcom/zegome/support/ads/core/u3;->S:Lcom/zegome/support/ads/core/w2;

    .line 44
    .line 45
    move-object p3, p1

    .line 46
    move p5, p6

    .line 47
    move-object p6, p2

    .line 48
    invoke-static/range {p3 .. p8}, Lcom/zegome/support/ads/core/u3;->l1(Landroid/content/Context;Lcom/zegome/support/ads/core/w2;ILjava/lang/String;II)Lcom/google/android/gms/ads/AdSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/zegome/support/ads/core/u3;->R:Lcom/google/android/gms/ads/AdSize;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic b1(Lcom/zegome/support/ads/core/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/u3;->n1()V

    return-void
.end method

.method static bridge synthetic c1(Lcom/zegome/support/ads/core/u3;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/core/u3;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic e1(Lcom/zegome/support/ads/core/u3;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    return-void
.end method

.method static bridge synthetic f1(Lcom/zegome/support/ads/core/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/u3;->i1()V

    return-void
.end method

.method static bridge synthetic g1(Lcom/zegome/support/ads/core/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/u3;->m1()V

    return-void
.end method

.method static bridge synthetic h1(Lcom/zegome/support/ads/core/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/u3;->n1()V

    return-void
.end method

.method private i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method public static k1(Landroid/content/Context;IILjava/lang/String;)Lcom/zegome/support/ads/core/w2;
    .locals 4

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xfa

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/zegome/support/ads/core/w2;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/core/w2;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lk9/b;->g()Ll9/e0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/16 v2, 0x3c

    .line 31
    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    const/16 p0, 0x32

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v2

    .line 38
    :goto_0
    if-gtz p1, :cond_2

    .line 39
    .line 40
    iget p1, v0, Ll9/e0;->a:F

    .line 41
    .line 42
    float-to-int p1, p1

    .line 43
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    const-string v1, "collapsible"

    .line 52
    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-static {v0}, Lk9/b;->h(Ll9/e0;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_3
    new-instance p0, Lcom/zegome/support/ads/core/w2;

    .line 67
    .line 68
    invoke-direct {p0, p1, v2}, Lcom/zegome/support/ads/core/w2;-><init>(II)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    if-lez p2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {v0}, Lk9/b;->h(Ll9/e0;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    move p2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move p2, p0

    .line 84
    :goto_1
    new-instance p0, Lcom/zegome/support/ads/core/w2;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/core/w2;-><init>(II)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static l1(Landroid/content/Context;Lcom/zegome/support/ads/core/w2;ILjava/lang/String;II)Lcom/google/android/gms/ads/AdSize;
    .locals 4

    .line 1
    iget v0, p1, Lcom/zegome/support/ads/core/w2;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/16 v2, 0xfa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v1, p1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Lcom/google/android/gms/ads/AdSize;

    .line 23
    .line 24
    iget p2, p1, Lcom/zegome/support/ads/core/w2;->a:I

    .line 25
    .line 26
    iget p1, p1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 27
    .line 28
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget p1, p1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 33
    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, "collapsible"

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    move p3, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p3, 0x0

    .line 52
    :goto_0
    const/4 v1, 0x3

    .line 53
    if-ne p4, v1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const/4 v1, 0x2

    .line 59
    if-ne p4, v1, :cond_6

    .line 60
    .line 61
    invoke-static {p0, p5}, Lcom/zegome/support/ads/core/u3;->o1(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v3, :cond_5

    .line 66
    .line 67
    if-eq p1, v1, :cond_4

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getLargeLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getLargePortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    if-ne p4, v3, :cond_9

    .line 85
    .line 86
    invoke-static {p0, p5}, Lcom/zegome/support/ads/core/u3;->o1(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p1, v3, :cond_8

    .line 91
    .line 92
    if-eq p1, v1, :cond_7

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/AdSize;->getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_9
    if-eqz p3, :cond_a

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_a
    if-gez p2, :cond_b

    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_b
    if-nez p2, :cond_c

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_c
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method private m1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/u3;->U:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private n1()V
    .locals 3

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
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u3;->R0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/zegome/support/ads/core/u3;->T:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->T0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/zegome/support/ads/core/u3;->R:Lcom/google/android/gms/ads/AdSize;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/zegome/support/ads/core/u3$a;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, v1}, Lcom/zegome/support/ads/core/u3$a;-><init>(Lcom/zegome/support/ads/core/u3;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->r0()Lcom/google/android/gms/ads/AdRequest;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->L0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static o1(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return p1
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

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
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/u3;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance p1, Lcom/zegome/support/ads/core/t3;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/zegome/support/ads/core/t3;-><init>(Lcom/zegome/support/ads/core/u3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->F0(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/u3;->R0(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public F()Lcom/zegome/support/ads/contract/AdFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->d:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Lcom/google/android/gms/ads/AdView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/u3;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/u3;->V:I

    .line 2
    .line 3
    return v0
.end method

.method protected R0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v1, p0, v2, v3, v0}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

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
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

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
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/u3;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u3;->B0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->b0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p0}, Le9/c;->m1(Li9/q;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u3;->b()Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eq v1, p1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/zegome/support/ads/core/u3;->P:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    :cond_2
    iget-boolean v1, p0, Lcom/zegome/support/ads/core/u3;->T:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p0}, Le9/c;->L(Li9/s;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/u3;->T:Z

    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0, v2, v3}, Lcom/zegome/support/ads/core/ZeAdBase;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->S:Lcom/zegome/support/ads/core/w2;

    .line 84
    .line 85
    iget v1, v1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-lez v1, :cond_4

    .line 90
    .line 91
    const/16 v4, 0xfa

    .line 92
    .line 93
    if-eq v1, v4, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->S:Lcom/zegome/support/ads/core/w2;

    .line 106
    .line 107
    iget v1, v1, Lcom/zegome/support/ads/core/w2;->b:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    invoke-static {v1, p1, v3, v2, v0}, Lk9/b;->b(Landroid/view/View;Landroid/view/ViewGroup;Ll9/g0;ZF)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/zegome/support/ads/core/u3;->Q:Lcom/google/android/gms/ads/AdView;

    .line 121
    .line 122
    invoke-static {v0, p1, v3, v2}, Lk9/b;->a(Landroid/view/View;Landroid/view/ViewGroup;Ll9/g0;Z)Z

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->I0()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method

.method public d0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/u3;->Y:I

    .line 2
    .line 3
    return v0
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
    invoke-direct {p0}, Lcom/zegome/support/ads/core/u3;->j1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0()Lcom/zegome/support/ads/contract/MediationAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/MediationAdType;->b:Lcom/zegome/support/ads/contract/MediationAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/u3;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
