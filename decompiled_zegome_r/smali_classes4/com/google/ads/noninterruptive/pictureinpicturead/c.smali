.class final Lcom/google/ads/noninterruptive/pictureinpicturead/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private final b:Z

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Z

.field private f:Z

.field private g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

.field private h:Landroid/graphics/Rect;

.field private i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

.field private final j:Landroid/os/Handler;

.field private k:Landroid/widget/FrameLayout;

.field private l:Ljava/lang/Runnable;

.field private m:Lcom/google/ads/noninterruptive/pictureinpicturead/d;

.field private n:Z


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->BOTTOM_RIGHT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->b:Z

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/high16 v0, -0x1000000

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/google/ads/noninterruptive/pictureinpicturead/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->s(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/ads/noninterruptive/pictureinpicturead/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->r(Landroid/view/View;)V

    return-void
.end method

.method private static c(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v0

    .line 18
    :goto_1
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v1, v0

    .line 28
    :goto_2
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    :cond_3
    invoke-static {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v2, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;-><init>(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static d(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v0

    .line 18
    :goto_1
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v1, v0

    .line 28
    :goto_2
    invoke-static {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    :cond_3
    invoke-static {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v2, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;-><init>(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private e(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {p1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const v5, 0x800033

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/ImageButton;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/16 v4, 0x11

    .line 42
    .line 43
    invoke-direct {p1, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x30

    .line 59
    .line 60
    const/16 v4, 0xcc

    .line 61
    .line 62
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const p1, 0x1080038

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    const/16 p1, 0xf2

    .line 79
    .line 80
    invoke-static {v4, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/google/ads/noninterruptive/pictureinpicturead/b;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/b;-><init>(Lcom/google/ads/noninterruptive/pictureinpicturead/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    return-void
.end method

.method private g(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 1

    .line 1
    const p2, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v0, -0x2

    .line 56
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    return-void

    .line 66
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;->onAdShown()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->l:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 57
    .line 58
    return-void
.end method

.method private static m(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    float-to-int p0, p1

    .line 14
    return p0
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic s(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->shouldBlockActivity(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->e(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static v(I)I
    .locals 0

    .line 1
    if-lez p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x3c

    return p0
.end method

.method private w(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/ads/noninterruptive/pictureinpicturead/a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/a;-><init>(Lcom/google/ads/noninterruptive/pictureinpicturead/c;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->l:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method f(Lcom/google/android/gms/ads/AdView;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->e:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;->onAdLoaded()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/ads/AdView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;->onAdDestroyed()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

    .line 64
    .line 65
    return-void
.end method

.method j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method n()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method o()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 34
    .line 35
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    invoke-static {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->shouldBlockActivity(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    const v0, 0x1020002

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    return-void

    .line 57
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->w(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;->onAdHidden()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method t(Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method u(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m:Lcom/google/ads/noninterruptive/pictureinpicturead/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method x(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method y(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->shouldBlockActivity(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const v0, 0x1020002

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v1, v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f:Z

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v0, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 69
    :goto_2
    iput-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/view/ViewGroup;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 v1, 0x0

    .line 98
    :goto_3
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    if-eq v1, v2, :cond_7

    .line 103
    .line 104
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v2, -0x2

    .line 120
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->g(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m:Lcom/google/ads/noninterruptive/pictureinpicturead/d;

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    new-instance v1, Lcom/google/ads/noninterruptive/pictureinpicturead/d;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/d;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m:Lcom/google/ads/noninterruptive/pictureinpicturead/d;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->m:Lcom/google/ads/noninterruptive/pictureinpicturead/d;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-static {v0, p2, v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->a:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->h:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-static {v0, p2, v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-direct {p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->w(Landroid/app/Activity;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method z(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->y(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
