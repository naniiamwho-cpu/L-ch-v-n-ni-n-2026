.class public abstract Ls0/t;
.super Lcom/google/android/gms/internal/ads/jm;
.source "SourceFile"

# interfaces
.implements Ls0/e;


# static fields
.field static final I:I


# instance fields
.field private A:Ljava/lang/Runnable;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Landroid/widget/TextView;

.field H:I

.field protected final n:Landroid/app/Activity;

.field o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field p:Lcom/google/android/gms/internal/ads/Zs;

.field q:Ls0/n;

.field r:Ls0/y;

.field s:Z

.field t:Landroid/widget/FrameLayout;

.field u:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field v:Z

.field w:Z

.field x:Ls0/m;

.field y:Z

.field private final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Ls0/t;->I:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jm;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls0/t;->s:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ls0/t;->v:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ls0/t;->w:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ls0/t;->y:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Ls0/t;->H:I

    .line 15
    .line 16
    new-instance v2, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ls0/t;->z:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean v0, p0, Ls0/t;->D:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ls0/t;->E:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ls0/t;->F:Z

    .line 28
    .line 29
    iput-object p1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 30
    .line 31
    return-void
.end method

.method private final J5(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lq0/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lq0/j;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {}, Lq0/t;->s()Lt0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v3, p1}, Lt0/c;->e(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-boolean v3, p0, Ls0/t;->w:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->E0:Lcom/google/android/gms/internal/ads/de;

    .line 35
    .line 36
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->D0:Lcom/google/android/gms/internal/ads/de;

    .line 58
    .line 59
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lq0/j;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-boolean p1, p1, Lq0/j;->t:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    :cond_4
    :goto_2
    iget-object p1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->d1:Lcom/google/android/gms/internal/ads/de;

    .line 95
    .line 96
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const/16 v0, 0x1706

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/16 v0, 0x1504

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/16 v0, 0x100

    .line 127
    .line 128
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    const/16 v0, 0x800

    .line 133
    .line 134
    const/16 v3, 0x400

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 v0, 0x1002

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void

    .line 156
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private static final K5(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zT;->d(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J4:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->onResume()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final E5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->X5:Lcom/google/android/gms/internal/ads/de;

    .line 10
    .line 11
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->Y5:Lcom/google/android/gms/internal/ads/de;

    .line 36
    .line 37
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gt v0, v1, :cond_1

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->Z5:Lcom/google/android/gms/internal/ads/de;

    .line 56
    .line 57
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lt v0, v1, :cond_1

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->a6:Lcom/google/android/gms/internal/ads/de;

    .line 74
    .line 75
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-le v0, v1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void

    .line 93
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    const-string v0, "AdOverlay.setRequestedOrientation"

    .line 101
    .line 102
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Tp;->v(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final F5(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ls0/t;->x:Ls0/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Ls0/t;->x:Ls0/m;

    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G5(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v0, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ls0/t;->C:Z

    .line 30
    .line 31
    iput-object p2, p0, Ls0/t;->u:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 32
    .line 33
    iput-boolean p1, p0, Ls0/t;->s:Z

    .line 34
    .line 35
    return-void
.end method

.method protected final H5(Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Ls0/t;->C:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    iget-object v3, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v4

    .line 34
    :goto_0
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Ut;->G()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v10, 0x0

    .line 46
    :goto_1
    iput-boolean v5, v1, Ls0/t;->y:Z

    .line 47
    .line 48
    if-eqz v10, :cond_6

    .line 49
    .line 50
    iget-object v3, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 51
    .line 52
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 53
    .line 54
    const/4 v6, 0x6

    .line 55
    if-ne v3, v6, :cond_4

    .line 56
    .line 57
    iget-object v3, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 68
    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    :goto_2
    iput-boolean v3, v1, Ls0/t;->y:Z

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v6, 0x7

    .line 78
    if-ne v3, v6, :cond_6

    .line 79
    .line 80
    iget-object v3, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-ne v3, v6, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v3, 0x0

    .line 98
    :goto_3
    iput-boolean v3, v1, Ls0/t;->y:Z

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 v3, 0x0

    .line 102
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v7, "Delay onShow to next orientation change: "

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 123
    .line 124
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ls0/t;->E5(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, 0x1000000

    .line 130
    .line 131
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 132
    .line 133
    .line 134
    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    .line 135
    .line 136
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, v1, Ls0/t;->w:Z

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget-object v0, v1, Ls0/t;->x:Ls0/m;

    .line 144
    .line 145
    const/high16 v3, -0x1000000

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    iget-object v0, v1, Ls0/t;->x:Ls0/m;

    .line 152
    .line 153
    sget v3, Ls0/t;->I:I

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    :goto_5
    iget-object v0, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 159
    .line 160
    iget-object v3, v1, Ls0/t;->x:Ls0/m;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, v1, Ls0/t;->C:Z

    .line 166
    .line 167
    if-eqz p1, :cond_e

    .line 168
    .line 169
    :try_start_0
    invoke-static {}, Lq0/t;->B()Lcom/google/android/gms/internal/ads/pt;

    .line 170
    .line 171
    .line 172
    iget-object v6, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 173
    .line 174
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->B()Lcom/google/android/gms/internal/ads/Wt;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v7, v0

    .line 185
    goto :goto_6

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_8
    move-object v7, v4

    .line 190
    :goto_6
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->x()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v8, v0

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move-object v8, v4

    .line 203
    :goto_7
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 204
    .line 205
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qq;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->k()Lq0/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v16, v0

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    move-object/from16 v16, v4

    .line 219
    .line 220
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ub;->a()Lcom/google/android/gms/internal/ads/Ub;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    invoke-static/range {v6 .. v20}, Lcom/google/android/gms/internal/ads/pt;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wt;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/Pe;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/Ee;Lq0/l;Lq0/a;Lcom/google/android/gms/internal/ads/Ub;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/m60;Lcom/google/android/gms/internal/ads/lT;)Lcom/google/android/gms/internal/ads/Zs;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 246
    .line 247
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lcom/google/android/gms/internal/ads/bh;

    .line 248
    .line 249
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lcom/google/android/gms/internal/ads/dh;

    .line 250
    .line 251
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Ls0/G;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ut;->h()Lq0/b;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_b
    move-object/from16 v19, v4

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v17, 0x1

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v3

    .line 296
    .line 297
    invoke-interface/range {v11 .. v30}, Lcom/google/android/gms/internal/ads/Ut;->P(Lr0/a;Lcom/google/android/gms/internal/ads/bh;Ls0/v;Lcom/google/android/gms/internal/ads/dh;Ls0/G;ZLcom/google/android/gms/internal/ads/Ph;Lq0/b;Lcom/google/android/gms/internal/ads/Vl;Lcom/google/android/gms/internal/ads/Io;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/gi;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/fi;Lcom/google/android/gms/internal/ads/Zh;Lcom/google/android/gms/internal/ads/Hx;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 301
    .line 302
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v3, Ls0/k;

    .line 307
    .line 308
    invoke-direct {v3, v1}, Ls0/k;-><init>(Ls0/t;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/Ut;->n0(Lcom/google/android/gms/internal/ads/St;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 315
    .line 316
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 321
    .line 322
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/Zs;->loadUrl(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v13, :cond_d

    .line 329
    .line 330
    iget-object v11, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 331
    .line 332
    iget-object v12, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    .line 333
    .line 334
    const-string v15, "UTF-8"

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const-string v14, "text/html"

    .line 339
    .line 340
    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/Zs;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_9
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Zs;->Z0(Ls0/t;)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_d
    new-instance v0, Ls0/l;

    .line 354
    .line 355
    const-string v2, "No URL or HTML to display in ad overlay."

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ls0/l;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :goto_a
    const-string v2, "Error obtaining webview."

    .line 362
    .line 363
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Ls0/l;

    .line 367
    .line 368
    const-string v3, "Could not obtain webview for the overlay."

    .line 369
    .line 370
    invoke-direct {v2, v3, v0}, Ls0/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v2

    .line 374
    :cond_e
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 377
    .line 378
    iput-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 379
    .line 380
    iget-object v3, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 381
    .line 382
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/Zs;->L0(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    :goto_b
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 386
    .line 387
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 388
    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v3, 0x15

    .line 394
    .line 395
    if-lt v0, v3, :cond_10

    .line 396
    .line 397
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v3, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 402
    .line 403
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0, v3, v5}, Ls0/s;->a(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Z)V

    .line 408
    .line 409
    .line 410
    :cond_10
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 411
    .line 412
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Zs;->b1(Ls0/t;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->G0()Lcom/google/android/gms/internal/ads/fa0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v3, v1, Ls0/t;->x:Ls0/m;

    .line 426
    .line 427
    invoke-static {v0, v3}, Ls0/t;->K5(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 431
    .line 432
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 433
    .line 434
    const/4 v3, 0x5

    .line 435
    if-eq v0, v3, :cond_15

    .line 436
    .line 437
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 438
    .line 439
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->getParent()Landroid/view/ViewParent;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 446
    .line 447
    if-eqz v4, :cond_12

    .line 448
    .line 449
    check-cast v0, Landroid/view/ViewGroup;

    .line 450
    .line 451
    iget-object v4, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 452
    .line 453
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    :cond_12
    iget-boolean v0, v1, Ls0/t;->w:Z

    .line 461
    .line 462
    if-eqz v0, :cond_13

    .line 463
    .line 464
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 465
    .line 466
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->a1()V

    .line 467
    .line 468
    .line 469
    :cond_13
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 470
    .line 471
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 472
    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    iget-object v0, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 476
    .line 477
    new-instance v4, Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    iput-object v4, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 492
    .line 493
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 505
    .line 506
    iget-object v4, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 507
    .line 508
    const v5, 0x1030046

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 515
    .line 516
    const/16 v4, 0x32

    .line 517
    .line 518
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 522
    .line 523
    const/4 v4, -0x2

    .line 524
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 525
    .line 526
    .line 527
    const/16 v5, 0xa

    .line 528
    .line 529
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 530
    .line 531
    .line 532
    const/16 v5, 0x9

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 535
    .line 536
    .line 537
    iget-object v5, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 538
    .line 539
    const v6, 0x800013

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v1, Ls0/t;->x:Ls0/m;

    .line 546
    .line 547
    iget-object v6, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 553
    .line 554
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v1, Ls0/t;->G:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/4 v5, 0x3

    .line 564
    invoke-virtual {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 565
    .line 566
    .line 567
    const/16 v4, 0xc

    .line 568
    .line 569
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Ls0/t;->x:Ls0/m;

    .line 573
    .line 574
    iget-object v5, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 575
    .line 576
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_14
    iget-object v0, v1, Ls0/t;->x:Ls0/m;

    .line 585
    .line 586
    iget-object v4, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 587
    .line 588
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    const/4 v5, -0x1

    .line 593
    invoke-virtual {v0, v4, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 594
    .line 595
    .line 596
    :cond_15
    :goto_c
    if-nez p1, :cond_16

    .line 597
    .line 598
    iget-boolean v0, v1, Ls0/t;->y:Z

    .line 599
    .line 600
    if-nez v0, :cond_16

    .line 601
    .line 602
    invoke-virtual {v1}, Ls0/t;->c()V

    .line 603
    .line 604
    .line 605
    :cond_16
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 606
    .line 607
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 608
    .line 609
    if-eq v0, v3, :cond_18

    .line 610
    .line 611
    invoke-virtual {v1, v10}, Ls0/t;->M5(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 615
    .line 616
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->K0()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_17

    .line 621
    .line 622
    invoke-virtual {v1, v10, v2}, Ls0/t;->N5(ZZ)V

    .line 623
    .line 624
    .line 625
    :cond_17
    return-void

    .line 626
    :cond_18
    iget-object v0, v1, Ls0/t;->n:Landroid/app/Activity;

    .line 627
    .line 628
    invoke-static {}, Lcom/google/android/gms/internal/ads/nT;->e()Lcom/google/android/gms/internal/ads/mT;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mT;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/mT;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mT;->b(Ls0/t;)Lcom/google/android/gms/internal/ads/mT;

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 639
    .line 640
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mT;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mT;

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mT;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mT;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mT;->e()Lcom/google/android/gms/internal/ads/nT;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :try_start_1
    invoke-virtual {v1, v0}, Ls0/t;->L5(Lcom/google/android/gms/internal/ads/nT;)V
    :try_end_1
    .catch Ls0/l; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :catch_1
    move-exception v0

    .line 661
    goto :goto_d

    .line 662
    :catch_2
    move-exception v0

    .line 663
    :goto_d
    new-instance v2, Ls0/l;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-direct {v2, v3, v0}, Ls0/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v2

    .line 673
    :cond_19
    new-instance v0, Ls0/l;

    .line 674
    .line 675
    const-string v2, "Invalid activity, no window available."

    .line 676
    .line 677
    invoke-direct {v0, v2}, Ls0/l;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
.end method

.method public final I5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/t;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/t;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ls0/t;->B:Z

    .line 6
    .line 7
    iget-object v1, p0, Ls0/t;->A:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ls0/t;->A:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final L5(Lcom/google/android/gms/internal/ads/nT;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lcom/google/android/gms/internal/ads/dm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dm;->n0(LR0/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ls0/l;

    .line 18
    .line 19
    const-string v0, "noioou"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ls0/l;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method protected final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Ls0/t;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ls0/t;->D:Z

    .line 16
    .line 17
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Ls0/t;->H:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Zs;->o1(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ls0/t;->z:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Ls0/t;->B:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->S0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->H4:Lcom/google/android/gms/internal/ads/de;

    .line 44
    .line 45
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, Ls0/t;->E:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ls0/v;->d5()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    new-instance v1, Ls0/j;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Ls0/j;-><init>(Ls0/t;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Ls0/t;->A:Ljava/lang/Runnable;

    .line 85
    .line 86
    sget-object v2, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->W0:Lcom/google/android/gms/internal/ads/de;

    .line 89
    .line 90
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    monitor-exit v0

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw v1

    .line 113
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ls0/t;->d()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    return-void
.end method

.method public final M5(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->M4:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->Z0:Lcom/google/android/gms/internal/ads/de;

    .line 18
    .line 19
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v4, Ls0/x;

    .line 43
    .line 44
    invoke-direct {v4}, Ls0/x;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x32

    .line 48
    .line 49
    iput v5, v4, Ls0/x;->d:I

    .line 50
    .line 51
    if-eq v3, v1, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v0

    .line 56
    :goto_1
    iput v5, v4, Ls0/x;->a:I

    .line 57
    .line 58
    if-eq v3, v1, :cond_3

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_3
    iput v2, v4, Ls0/x;->b:I

    .line 62
    .line 63
    iput v0, v4, Ls0/x;->c:I

    .line 64
    .line 65
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance v2, Ls0/y;

    .line 68
    .line 69
    invoke-direct {v2, v0, v4, p0}, Ls0/y;-><init>(Landroid/content/Context;Ls0/x;Ls0/e;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Ls0/t;->r:Ls0/y;

    .line 73
    .line 74
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v2, -0x2

    .line 77
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 86
    .line 87
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 88
    .line 89
    const/16 v4, 0xb

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    if-eq v3, v1, :cond_5

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 123
    .line 124
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Z

    .line 125
    .line 126
    invoke-virtual {p0, p1, v1}, Ls0/t;->N5(ZZ)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ls0/t;->x:Ls0/m;

    .line 130
    .line 131
    iget-object v1, p0, Ls0/t;->r:Ls0/y;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final N5(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->X0:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lq0/j;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lq0/j;->u:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->Y0:Lcom/google/android/gms/internal/ads/de;

    .line 37
    .line 38
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lq0/j;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-boolean v3, v3, Lq0/j;->v:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/Ul;

    .line 78
    .line 79
    iget-object v4, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 80
    .line 81
    const-string v5, "useCustomClose"

    .line 82
    .line 83
    invoke-direct {p1, v4, v5}, Lcom/google/android/gms/internal/ads/Ul;-><init>(Lcom/google/android/gms/internal/ads/Zs;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/Ul;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Ls0/t;->r:Ls0/y;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v1, 0x0

    .line 103
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Ls0/y;->b(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final S()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls0/t;->H:I

    .line 3
    .line 4
    iget-object v1, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J8:Lcom/google/android/gms/internal/ads/de;

    .line 10
    .line 11
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->goBack()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->h1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 52
    .line 53
    const-string v2, "onbackblocked"

    .line 54
    .line 55
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return v0
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/t;->x:Ls0/m;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/t;->r:Ls0/y;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Ls0/t;->M5(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ls0/t;->H:I

    .line 3
    .line 4
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->s0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls0/t;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ls0/t;->E:Z

    .line 8
    .line 9
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Ls0/t;->x:Ls0/m;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ls0/t;->q:Ls0/n;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 28
    .line 29
    iget-object v0, v0, Ls0/n;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/Zs;->L0(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Zs;->g1(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ls0/t;->q:Ls0/n;

    .line 41
    .line 42
    iget-object v0, v0, Ls0/n;->c:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v2, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Ls0/t;->q:Ls0/n;

    .line 51
    .line 52
    iget v4, v3, Ls0/n;->a:I

    .line 53
    .line 54
    iget-object v3, v3, Ls0/n;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ls0/t;->q:Ls0/n;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 71
    .line 72
    iget-object v2, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Zs;->L0(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iput-object v1, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget v1, p0, Ls0/t;->H:I

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ls0/v;->d4(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->G0()Lcom/google/android/gms/internal/ads/fa0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Ls0/t;->K5(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls0/t;->H:I

    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/t;->x:Ls0/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ls0/m;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ls0/t;->s:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ls0/t;->E5(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Ls0/t;->x:Ls0/m;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ls0/t;->C:Z

    .line 28
    .line 29
    iget-object v0, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ls0/t;->t:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ls0/t;->u:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ls0/t;->u:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ls0/t;->s:Z

    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ls0/t;->H:I

    .line 3
    .line 4
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ls0/t;->x:Ls0/m;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    invoke-virtual {p0}, Ls0/t;->M()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls0/t;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls0/t;->y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ls0/t;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0/t;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ls0/v;->r2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J4:Lcom/google/android/gms/internal/ads/de;

    .line 16
    .line 17
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ls0/t;->q:Ls0/n;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Ls0/t;->M()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean v1, p0, Ls0/t;->v:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(LR0/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/res/Configuration;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls0/t;->J5(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q4(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/16 v0, 0x3039

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/nT;->e()Lcom/google/android/gms/internal/ads/mT;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mT;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/mT;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 15
    .line 16
    iget p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mT;->b(Ls0/t;)Lcom/google/android/gms/internal/ads/mT;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mT;->e()Lcom/google/android/gms/internal/ads/nT;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lcom/google/android/gms/internal/ads/dm;

    .line 34
    .line 35
    invoke-static {p1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/dm;->W4([Ljava/lang/String;[ILR0/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ls0/v;->j4()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ls0/v;->W0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Ls0/t;->J5(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J4:Lcom/google/android/gms/internal/ads/de;

    .line 26
    .line 27
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->y()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->onResume()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public u1(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls0/t;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iput-boolean v2, p0, Ls0/t;->v:Z

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    :try_start_0
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 39
    .line 40
    if-eqz v3, :cond_11

    .line 41
    .line 42
    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1c

    .line 49
    .line 50
    if-lt v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {v3, v1}, Ls0/r;->a(Landroid/app/Activity;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x80000

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v3, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qq;

    .line 75
    .line 76
    iget v3, v3, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 77
    .line 78
    const v4, 0x7270e0

    .line 79
    .line 80
    .line 81
    if-le v3, v4, :cond_4

    .line 82
    .line 83
    iput v2, p0, Ls0/t;->H:I

    .line 84
    .line 85
    :cond_4
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "shouldCallOnOverlayOpened"

    .line 100
    .line 101
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput-boolean v3, p0, Ls0/t;->F:Z

    .line 106
    .line 107
    :cond_5
    iget-object v3, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 108
    .line 109
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lq0/j;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-boolean v6, v4, Lq0/j;->n:Z

    .line 115
    .line 116
    iput-boolean v6, p0, Ls0/t;->w:Z

    .line 117
    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    iget v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 122
    .line 123
    if-ne v6, v5, :cond_7

    .line 124
    .line 125
    iput-boolean v1, p0, Ls0/t;->w:Z

    .line 126
    .line 127
    :goto_2
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 128
    .line 129
    if-eq v3, v5, :cond_8

    .line 130
    .line 131
    iget v3, v4, Lq0/j;->s:I

    .line 132
    .line 133
    const/4 v4, -0x1

    .line 134
    if-eq v3, v4, :cond_8

    .line 135
    .line 136
    new-instance v3, Ls0/q;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v3, p0, v4}, Ls0/q;-><init>(Ls0/t;Ls0/p;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lt0/B;->b()Lh1/a;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iput-boolean v0, p0, Ls0/t;->w:Z

    .line 147
    .line 148
    :cond_8
    :goto_3
    if-nez p1, :cond_c

    .line 149
    .line 150
    iget-boolean p1, p0, Ls0/t;->F:Z

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/internal/ads/yC;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yC;->c()V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ls0/v;

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    invoke-interface {p1}, Ls0/v;->m0()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 173
    .line 174
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 175
    .line 176
    if-eq v3, v1, :cond_c

    .line 177
    .line 178
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lr0/a;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-interface {p1}, Lr0/a;->N()V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Lcom/google/android/gms/internal/ads/pG;

    .line 188
    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pG;->k0()V

    .line 192
    .line 193
    .line 194
    :cond_c
    new-instance p1, Ls0/m;

    .line 195
    .line 196
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 197
    .line 198
    iget-object v4, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 199
    .line 200
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qq;

    .line 203
    .line 204
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {p1, v3, v6, v7, v4}, Ls0/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Ls0/t;->x:Ls0/m;

    .line 212
    .line 213
    const/16 v3, 0x3e8

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lq0/t;->s()Lt0/c;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v3, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lt0/c;->k(Landroid/app/Activity;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Ls0/t;->o:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 228
    .line 229
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 230
    .line 231
    if-eq v3, v1, :cond_10

    .line 232
    .line 233
    const/4 v4, 0x2

    .line 234
    if-eq v3, v4, :cond_f

    .line 235
    .line 236
    const/4 p1, 0x3

    .line 237
    if-eq v3, p1, :cond_e

    .line 238
    .line 239
    if-ne v3, v5, :cond_d

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ls0/t;->H5(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    new-instance p1, Ls0/l;

    .line 246
    .line 247
    const-string v0, "Could not determine ad overlay type."

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ls0/l;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_e
    invoke-virtual {p0, v1}, Ls0/t;->H5(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_f
    new-instance v1, Ls0/n;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 260
    .line 261
    invoke-direct {v1, p1}, Ls0/n;-><init>(Lcom/google/android/gms/internal/ads/Zs;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Ls0/t;->q:Ls0/n;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ls0/t;->H5(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_10
    invoke-virtual {p0, v0}, Ls0/t;->H5(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_11
    new-instance p1, Ls0/l;

    .line 275
    .line 276
    const-string v0, "Could not get info for ad overlay."

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ls0/l;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
    :try_end_0
    .catch Ls0/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput v2, p0, Ls0/t;->H:I

    .line 290
    .line 291
    iget-object p1, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J4:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ls0/t;->n:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ls0/t;->q:Ls0/n;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->onPause()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ls0/t;->M()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final w3(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls0/t;->C:Z

    .line 3
    .line 4
    return-void
.end method
