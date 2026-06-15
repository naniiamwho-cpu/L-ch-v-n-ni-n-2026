.class Lvn/weplay/lichvannien/adsprocessor/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/adsprocessor/p;->g(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lvn/weplay/lichvannien/adsprocessor/p;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/adsprocessor/p;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->b:Lvn/weplay/lichvannien/adsprocessor/p;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/nativead/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->a()Lcom/google/android/gms/ads/nativead/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->a()Lcom/google/android/gms/ads/nativead/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/a;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 40
    .line 41
    const v1, 0x7f0900f7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lvn/weplay/lichvannien/adsprocessor/p;->b(Lcom/google/android/gms/ads/nativead/a;)Lcom/google/android/gms/ads/nativead/a;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->a:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0c001d

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 75
    .line 76
    iget-object v2, p0, Lvn/weplay/lichvannien/adsprocessor/p$a;->b:Lvn/weplay/lichvannien/adsprocessor/p;

    .line 77
    .line 78
    invoke-static {v2, p1, v1}, Lvn/weplay/lichvannien/adsprocessor/p;->c(Lvn/weplay/lichvannien/adsprocessor/p;Lcom/google/android/gms/ads/nativead/a;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/a;->a()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
